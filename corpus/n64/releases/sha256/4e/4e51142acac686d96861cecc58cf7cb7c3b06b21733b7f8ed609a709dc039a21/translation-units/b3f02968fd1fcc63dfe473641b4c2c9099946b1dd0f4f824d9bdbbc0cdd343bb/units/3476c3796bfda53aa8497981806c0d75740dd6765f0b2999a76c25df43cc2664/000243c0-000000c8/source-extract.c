/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:52f6394e3e1ed53dd83700690320228a7d15f241bc68ddaf4b889c917968584f
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=6081 length=286
 */
s32 cd_00025410(f32 x1, f32 z1, f32 x2, f32 z2)
{
	f32 f0 = x1 * z2;
	f32 f2 = z1 * x2;

	if (f2 < f0) {
		return 1;
	}

	if (f2 > f0) {
		return -1;
	}

	if (x1 * x2 < 0.0f || z1 * z2 < 0.0f) {
		return -1;
	}

	if (x1 * x1 + z1 * z1 < x2 * x2 + z2 * z2) {
		return 1;
	}

	return 0;
}
