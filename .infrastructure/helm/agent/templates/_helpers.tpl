{{- define "gorules-agent.name" -}}
{{- default .Chart.Name .Values.nameOverride | trunc 63 | trimSuffix "-" }}
{{- end }}

{{- define "gorules-agent.fullname" -}}
{{- if .Values.fullnameOverride }}
{{- .Values.fullnameOverride | trunc 63 | trimSuffix "-" }}
{{- else }}
{{- $name := default .Chart.Name .Values.nameOverride }}
{{- if contains $name .Release.Name }}
{{- .Release.Name | trunc 63 | trimSuffix "-" }}
{{- else }}
{{- printf "%s-%s" .Release.Name $name | trunc 63 | trimSuffix "-" }}
{{- end }}
{{- end }}
{{- end }}

{{- define "gorules-agent.labels" -}}
helm.sh/chart: {{ printf "%s-%s" .Chart.Name .Chart.Version | replace "+" "_" | trunc 63 }}
{{ include "gorules-agent.selectorLabels" . }}
app.kubernetes.io/version: {{ .Values.image.tag | default .Chart.AppVersion | quote }}
app.kubernetes.io/managed-by: {{ .Release.Service }}
{{- end }}

{{- define "gorules-agent.selectorLabels" -}}
app.kubernetes.io/name: {{ include "gorules-agent.name" . }}
app.kubernetes.io/instance: {{ .Release.Name }}
{{- end }}

{{- define "gorules-agent.serviceAccountName" -}}
{{- if .Values.serviceAccount.create }}
{{- default (include "gorules-agent.fullname" .) .Values.serviceAccount.name }}
{{- else }}
{{- default "default" .Values.serviceAccount.name }}
{{- end }}
{{- end }}

{{- define "gorules-agent.secretData" -}}
{{- $p := .Values.provider }}
{{- with $p.accessKeyId }}
AWS_ACCESS_KEY_ID: {{ . | quote }}
{{- end }}
{{- with $p.secretAccessKey }}
AWS_SECRET_ACCESS_KEY: {{ . | quote }}
{{- end }}
{{- with $p.connectionString }}
PROVIDER__CONNECTION_STRING: {{ . | quote }}
{{- end }}
{{- with $p.base64Contents }}
PROVIDER__BASE64_CONTENTS: {{ . | quote }}
{{- end }}
{{- with .Values.releaseZipPassword }}
RELEASE_ZIP_PASSWORD: {{ . | quote }}
{{- end }}
{{- if and .Values.tls.enabled (not .Values.tls.existingSecret) }}
HTTP_SSL__CERT: {{ required "tls.cert is required when tls.enabled (or set tls.existingSecret)" .Values.tls.cert | quote }}
HTTP_SSL__KEY: {{ required "tls.key is required when tls.enabled (or set tls.existingSecret)" .Values.tls.key | quote }}
{{- end }}
{{- end }}

{{- define "gorules-agent.scheme" -}}
{{- ternary "https" "http" .Values.tls.enabled }}
{{- end }}
