/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:4c77a7a26a307a4afeaa3338df4bb30a637c88d18f2d897148263644753dd273
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=40523 length=451
 */
bool fr_is_target_facing_pos(struct prop *prop, struct coord *pos)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_FrData.targets); i++) {
		if (prop == g_FrData.targets[i].prop) {
			f32 angle;

			if (g_FrData.targets[i].destroyed) {
				return false;
			}

			angle = fr_get_target_angle_to_pos(&prop->pos, g_FrData.targets[i].angle, pos);

			if (angle > DTOR(90) && angle < BADDTOR(270)) {
				return false;
			}

			return true;
		}
	}

	return true;
}
