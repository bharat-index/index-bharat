{{/*
Return full name
*/}}
{{- define "common.fullname" -}}
{{ .Release.Name }}
{{- end }}

{{/*
Return common labels
*/}}
{{- define "common.labels" -}}
app: {{ include "common.fullname" . }}
chart: {{ .Chart.Name }}-{{ .Chart.Version }}
release: {{ .Release.Name }}
heritage: {{ .Release.Service }}
{{- end }}