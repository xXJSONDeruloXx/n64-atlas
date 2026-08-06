/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:719ee9ad414235a9b66b24799f3651be3a1c0f5851b62f713f6c23a01a9af912
 * unit_id: unit:sha256:48a632f6a7e74bb93cd90523da04f659b6974d3ce270879bf88fd8d4f6743d7c
 * primary_source_artifact_sha256: 56c72e08614d909874d72e7c2dd8748691613664483a425d68cb90a972816688
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/osc.c
 * source_byte_range: offset=3376 length=437
 */
void osc_stop(void *oscState)
{
	oscData *state = (oscData *)oscState;

	if (state->type != OSCTYPE_TREM && state->type != OSCTYPE_VIB) {
		/**
		 * @bug: This function does the same freeing behaviour, which would
		 * cause the state's `next` pointer to point to itself, thus corrupting
		 * the linked list.
		 */
		osc_stop_other(oscState);
	}

	((oscData*)oscState)->next = freeOscStateList;
	freeOscStateList = (oscData*)oscState;
}
