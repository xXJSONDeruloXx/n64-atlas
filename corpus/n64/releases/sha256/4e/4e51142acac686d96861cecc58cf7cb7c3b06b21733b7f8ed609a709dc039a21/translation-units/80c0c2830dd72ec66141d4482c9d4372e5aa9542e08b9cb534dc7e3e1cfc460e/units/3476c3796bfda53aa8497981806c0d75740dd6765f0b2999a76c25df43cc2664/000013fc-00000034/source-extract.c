/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:80c0c2830dd72ec66141d4482c9d4372e5aa9542e08b9cb534dc7e3e1cfc460e
 * unit_id: unit:sha256:74e4d26d907a6a723667cb1f48ec06fda8ba33e42b7ad8602e4c37c3b804d4c0
 * primary_source_artifact_sha256: a6a5e0746cedf3fa374c32ec4c207e13c763a4ac0037f565ba98ca0bead20c47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/sched.c
 * source_byte_range: offset=12095 length=105
 */
struct artifact *sched_get_write_artifacts(void)
{
	return g_ArtifactLists[g_SchedWriteArtifactsIndex];
}
