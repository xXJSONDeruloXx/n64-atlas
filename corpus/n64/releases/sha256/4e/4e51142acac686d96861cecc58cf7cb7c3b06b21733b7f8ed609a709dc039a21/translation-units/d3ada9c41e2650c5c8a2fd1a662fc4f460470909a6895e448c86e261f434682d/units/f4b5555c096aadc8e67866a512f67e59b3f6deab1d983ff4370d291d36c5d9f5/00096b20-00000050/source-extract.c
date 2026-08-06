/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d3ada9c41e2650c5c8a2fd1a662fc4f460470909a6895e448c86e261f434682d
 * unit_id: unit:sha256:3187d1aed1ad64608a967f8dce79eafd682c48e0039fa0c1d75273170d86b437
 * primary_source_artifact_sha256: 5aa47275278907802063b6267491b9d72c1f9884fbd6ccb438b533a458c84b58
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_096b20.c
 * source_byte_range: offset=129 length=254
 */
void func0f096b20(struct coord *arg0, struct coord *arg1, f32 standfrac, struct coord *vel)
{
	vel->x = (arg1->x - arg0->x) * standfrac + arg0->x;
	vel->y = (arg1->y - arg0->y) * standfrac + arg0->y;
	vel->z = (arg1->z - arg0->z) * standfrac + arg0->z;
}
