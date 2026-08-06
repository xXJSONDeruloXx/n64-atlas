/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:285c8db7b01875bb8631a9d39ed37986363623b29a1a1f7a1aa7d195ab26d9ba
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=32587 length=956
 */
s32 ps_calculate_pan2(struct coord *pos, s32 arg1, f32 arg2, struct pschannel *channel)
{
	s32 result = AL_PAN_CENTER;
	u32 stack[4];
	s32 degrees;
	f32 f2;

	if (PLAYERCOUNT() < 2) {
		struct coord *campos = &g_Vars.currentplayer->cam_pos;
		f32 sp3c;
		f32 sp38;

		f2 = -(atan2f(pos->x - campos->x, pos->z - campos->z) * 180.0f / DTOR(180) + g_Vars.currentplayer->vv_theta);

		if (arg2 >= 0.0f) {
			sp3c = sinf(0.017453292f * f2);
			sp38 = cosf(0.017453292f * f2);

			sp3c *= arg2;

			f2 = atan2f(ABSF(sp3c), ABSF(sp38));

			if (sp3c >= 0.0f && sp38 >= 0.0f) {
				// empty
			} else if (sp3c >= 0.0f) {
				f2 = DTOR(180) - f2;
			} else if (sp38 >= 0.0f) {
				f2 = -f2;
			} else {
				f2 = -(DTOR(180) - f2);
			}

			degrees = RTOD2(f2);
		} else {
			degrees = f2;
		}

		if (channel != NULL) {
			channel->degrees = degrees;
			channel->unk16 = 100.0f * arg2;
		}

		result = ps_calculate_pan3(degrees, arg2, channel);
	}

	return result;
}
