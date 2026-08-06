/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:80c0c2830dd72ec66141d4482c9d4372e5aa9542e08b9cb534dc7e3e1cfc460e
 * unit_id: unit:sha256:2d7c232dfd8a11a2b7cc1c6eaa2e4c56d48a4b703143f5b1906e393d2a3253c3
 * primary_source_artifact_sha256: a6a5e0746cedf3fa374c32ec4c207e13c763a4ac0037f565ba98ca0bead20c47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/sched.c
 * source_byte_range: offset=12441 length=109
 */
struct artifact *sched_get_pending_artifacts(void)
{
	return g_ArtifactLists[g_SchedPendingArtifactsIndex];
}
