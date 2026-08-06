/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:677b072641410781c028202e283d33bc1a53f92106d243b86081afe845fbdf3d
 * unit_id: unit:sha256:8de8cc87355a805e830078a4607971243ca59fb4ede941f6da4a5f88e9fb928c
 * primary_source_artifact_sha256: 087a08da7708c354ef5a16485c0f2f881ebe6c0f4bfe19461a76a29b981b01b6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondhead.c
 * source_byte_range: offset=13232 length=451
 */
f32 bhead_get_breathing_value(void)
{
	if (g_Vars.currentplayer->headanim >= 0) {
		f32 a = g_Vars.currentplayer->bondbreathing * 0.012500001f + (1.0f / 240.0f);
		f32 b = model_get_abs_anim_speed(&g_Vars.currentplayer->model);

		if (b > 0) {
			f32 c = b / (g_HeadAnims[g_Vars.currentplayer->headanim].endframe - g_HeadAnims[g_Vars.currentplayer->headanim].loopframe);

			if (c < a) {
				c = a;
			}

			return c;
		}

		return a;
	}

	return 0;
}
