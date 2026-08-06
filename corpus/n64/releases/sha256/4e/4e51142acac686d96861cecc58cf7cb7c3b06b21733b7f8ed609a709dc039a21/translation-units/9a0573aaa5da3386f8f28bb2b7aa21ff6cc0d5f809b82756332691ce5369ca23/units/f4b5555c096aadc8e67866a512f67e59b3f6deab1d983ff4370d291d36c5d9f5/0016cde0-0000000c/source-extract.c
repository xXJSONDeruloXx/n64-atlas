/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a0573aaa5da3386f8f28bb2b7aa21ff6cc0d5f809b82756332691ce5369ca23
 * unit_id: unit:sha256:69d5cb22f302cd415831a580fb021474f0e12655db99a3f32c5caa5e3617c6d4
 * primary_source_artifact_sha256: 94464beb7b01f5110a3b0544d8219c76970d8b855bbb2ae477a2ef1db581a36b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/lv.c
 * source_byte_range: offset=65063 length=75
 */
void lv_set_mp_team_score_limit(u32 limit)
{
	g_MpTeamScoreLimit = limit;
}
