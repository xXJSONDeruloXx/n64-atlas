/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ea35c99f2cf1739a188b2445426a5a2d6ddbc6effc6b869b2b1cb6413f353ac
 * unit_id: unit:sha256:fe5f71dfeb2e0251a315a78c2e75de6544ca912ff91ad073e76dc1fd151899b3
 * primary_source_artifact_sha256: d0dd2621e592e95fc261b7bd0be0a84353484b21c97f9d91cbdeac52cccb8e96
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pdmode.c
 * source_byte_range: offset=740 length=73
 */
void title_set_next_stage(s32 stagenum)
{
	g_TitleNextStage = stagenum;
}
