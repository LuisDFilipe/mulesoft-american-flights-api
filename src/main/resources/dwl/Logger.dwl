fun log(data) =
{
	BusinessProcess: data.businessProcess,
	CorrelationId: data.correlationId,
	ApplicationName: data.app.name,
	ApplicationVersion: data.mule.version,
	ApplicationEnvironment: data.env,
	InfoMessage: {
		Status: data.status,
		Message: data.message,
		ContentPayload: data.payload
	}
}