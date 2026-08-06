/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:719ee9ad414235a9b66b24799f3651be3a1c0f5851b62f713f6c23a01a9af912
 * unit_id: unit:sha256:36c0decb88d2f67486c0814da6fd7fb2a70cf8f9f4385607872a6a9e47614c36
 * primary_source_artifact_sha256: 56c72e08614d909874d72e7c2dd8748691613664483a425d68cb90a972816688
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/osc.c
 * source_byte_range: offset=8094 length=148
 */
void osc_set_handlers(ALSeqpConfig *config)
{
	config->initOsc = osc_init;
	config->updateOsc = osc_update;
	config->stopOsc = osc_stop;

	return;
}
