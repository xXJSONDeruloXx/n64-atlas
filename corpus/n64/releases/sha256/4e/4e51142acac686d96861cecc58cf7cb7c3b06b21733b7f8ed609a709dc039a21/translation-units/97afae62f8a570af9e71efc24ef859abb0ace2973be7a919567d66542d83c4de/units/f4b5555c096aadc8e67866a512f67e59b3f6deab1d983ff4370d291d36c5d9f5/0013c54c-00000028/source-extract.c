/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97afae62f8a570af9e71efc24ef859abb0ace2973be7a919567d66542d83c4de
 * unit_id: unit:sha256:c4172f69d3f5de4b7086f473d7abbd974025ae0adb4697ae32e9f8bb651d2b84
 * primary_source_artifact_sha256: e83c7c4dd785212db5ed5c1361eeead8235053d6ab5c1b5016d968da93e123b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/artifact.c
 * source_byte_range: offset=3959 length=101
 */
void artifacts_tick(void)
{
	sched_increment_write_artifacts();
	sched_increment_front_artifacts();
}
