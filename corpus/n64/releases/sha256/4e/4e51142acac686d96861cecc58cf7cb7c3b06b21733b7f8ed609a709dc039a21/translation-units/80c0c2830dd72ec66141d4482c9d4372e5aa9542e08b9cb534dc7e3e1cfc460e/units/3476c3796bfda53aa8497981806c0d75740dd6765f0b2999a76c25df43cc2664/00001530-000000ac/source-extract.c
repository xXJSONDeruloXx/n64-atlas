/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:80c0c2830dd72ec66141d4482c9d4372e5aa9542e08b9cb534dc7e3e1cfc460e
 * unit_id: unit:sha256:239b2c439838dca197f3a91301bff0b83c22359e6615a53e8fd9ce07c651f23a
 * primary_source_artifact_sha256: a6a5e0746cedf3fa374c32ec4c207e13c763a4ac0037f565ba98ca0bead20c47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/sched.c
 * source_byte_range: offset=13045 length=789
 */
void sched_update_pending_artifacts(void)
{
	struct artifact *artifacts = sched_get_pending_artifacts();
	s32 i;

	for (i = 0; i < MAX_ARTIFACTS; i++) {
		struct artifact *artifact = &artifacts[i];

		if (artifact->type != ARTIFACTTYPE_FREE) {
			u16 *currdepthptr = artifact->zbufptr;
			u16 currdepth = *currdepthptr;

			if (g_SchedArtifactsWithDualBuffers[g_SchedPendingArtifactsIndex] == true) {
				u16 *prevdepthptr = artifact->depthptr;
				u16 prevdepth = *prevdepthptr;

				if (currdepth < prevdepth) {
					artifact->actualdepth = currdepth;
				} else {
					artifact->actualdepth = prevdepth;
				}
			} else {
				artifact->actualdepth = currdepth;
			}
		}
	}

	g_SchedArtifactsWithDualBuffers[g_SchedPendingArtifactsIndex] = false;

	sched_increment_pending_artifacts();
}
