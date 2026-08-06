/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:6609769c6bdf488aaba8ab51aec9d69e92ac1f411e5c3699618302ff84dd6613
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=6369 length=779
 */
s32 cd_000254d8(struct coord *frompos, struct coord *topos, f32 x1, f32 z1, f32 x2, f32 z2, bool *first)
{
	f32 sp54;
	f32 sp50;
	f32 sp4c;
	f32 sp48;
	s32 sp44;
	s32 sp40;
	s32 sp3c;
	s32 sp38;
	s32 sp34;
	s32 sp30;
	bool result = false;

	sp54 = frompos->x - x1;
	sp50 = frompos->z - z1;

	sp3c = cd_00025410(x2 - x1, z2 - z1, sp54, sp50);
	sp44 = cd_00025410(x2 - x1, z2 - z1, topos->x - x1, topos->z - z1);
	sp38 = sp3c * sp44;

	if (sp38 <= 0) {
		sp4c = topos->x - frompos->x;
		sp48 = topos->z - frompos->z;

		sp34 = cd_00025410(sp4c, sp48, -sp54, -sp50);
		sp40 = cd_00025410(sp4c, sp48, x2 - frompos->x, z2 - frompos->z);
		sp30 = sp34 * sp40;

		if (sp30 <= 0) {
			result = true;
		}
	}

	if (*first && (result || sp3c <= 0)) {
		*first = false;
	}

	return result;
}
