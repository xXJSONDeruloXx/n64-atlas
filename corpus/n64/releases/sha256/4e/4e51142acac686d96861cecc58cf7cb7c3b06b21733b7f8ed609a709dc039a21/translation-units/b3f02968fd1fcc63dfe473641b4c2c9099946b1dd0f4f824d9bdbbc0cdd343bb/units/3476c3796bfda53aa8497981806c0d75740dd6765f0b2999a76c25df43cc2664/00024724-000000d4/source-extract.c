/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:6ae377f24f9603ad32c45f51a3545401848b72e861717aa7e7afeec8f6c2d748
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=7858 length=307
 */
s32 cd_pos_get_side(f32 x1, f32 z1, f32 x2, f32 z2, f32 posx, f32 posz)
{
	f32 x2_2;
	f32 z2_2;
	f32 f16;
	f32 f18;

	posx -= x1;
	posz -= z1;

	x2_2 = x2 - x1;
	z2_2 = z2 - z1;

	f16 = posx * x2_2 + posz * z2_2;
	f18 = x2_2 * x2_2 + z2_2 * z2_2;

	return (f18 < f16 && f16 < 0) || (f16 > 0 && f18 > f16);
}
