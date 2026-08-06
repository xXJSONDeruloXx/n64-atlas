/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97afae62f8a570af9e71efc24ef859abb0ace2973be7a919567d66542d83c4de
 * unit_id: unit:sha256:5e14a4ccf65a3ca2f75026c9d2da72e906fe023391505908ada2467e667b0c02
 * primary_source_artifact_sha256: e83c7c4dd785212db5ed5c1361eeead8235053d6ab5c1b5016d968da93e123b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/artifact.c
 * source_byte_range: offset=3776 length=181
 */
void artifacts_clear(void)
{
	struct artifact *artifacts = sched_get_write_artifacts();
	s32 i;

	for (i = 0; i < MAX_ARTIFACTS; i++) {
		artifacts[i].type = ARTIFACTTYPE_FREE;
	}
}
