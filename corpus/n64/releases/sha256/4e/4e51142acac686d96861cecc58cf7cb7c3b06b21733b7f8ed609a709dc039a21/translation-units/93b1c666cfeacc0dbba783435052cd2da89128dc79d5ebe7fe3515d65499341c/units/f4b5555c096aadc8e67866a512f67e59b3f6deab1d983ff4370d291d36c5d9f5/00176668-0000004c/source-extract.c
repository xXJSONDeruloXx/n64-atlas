/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:93b1c666cfeacc0dbba783435052cd2da89128dc79d5ebe7fe3515d65499341c
 * unit_id: unit:sha256:8b8e9bc5bf3ef3af5040e9a5d3d6eb25dd9355eb6b788aa1859883bb8409cf4b
 * primary_source_artifact_sha256: f25831106581c393473b2a2d882c473275562bb6df8a62f8b068322ccce3cd47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/zbuf.c
 * source_byte_range: offset=4431 length=286
 */
u16 *zbuf_get_artifacts_depth_samples(s32 index)
{
	u16 *addr;

	if (index == 0) {
		addr = g_ArtifactDepths0;
	}

	if (index == 1) {
		addr = g_ArtifactDepths1;
	}

	if (index == 2) {
		addr = g_ArtifactDepths2;
	}

	addr = (u16 *) (((uintptr_t) addr + 0x3f) & ~0x3f);

	return addr;
}
