/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a0573aaa5da3386f8f28bb2b7aa21ff6cc0d5f809b82756332691ce5369ca23
 * unit_id: unit:sha256:f1efd028fe36d51970c3ebf771d74b0f8488304d656d7684f43a45fcc9b0156b
 * primary_source_artifact_sha256: 94464beb7b01f5110a3b0544d8219c76970d8b855bbb2ae477a2ef1db581a36b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/lv.c
 * source_byte_range: offset=65140 length=72
 */
f32 lv_get_stage_time_in_seconds(void)
{
	return g_StageTimeElapsed1f;
}
