/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42ca6aa514ea46b2e6b6761dc3704621c8e500d270072fa7b14bf633a3e4997e
 * unit_id: unit:sha256:079bb18953838b27980fd55b02baf75c4aca1542742652adc5fad67f13913d02
 * primary_source_artifact_sha256: 4a9feabfa6139e176a2b7f832f50821c7230def0474b0b0e0c1027126b0d44c9
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/casingtick.c
 * source_byte_range: offset=248 length=1450
 */
void casing_tick(struct casing *casing)
{
	f32 tmp;
	f32 tmp2;
	f32 sp8c[3][3];
	f32 sp68[3][3];
	s32 i;
	s32 j;
	f32 lvupdate = g_Vars.lvupdate60freal;
	f32 sp58;

	tmp2 = lvupdate * (1.0f / 3.6f);
	tmp = casing->speed.y - tmp2;
	casing->pos.y += lvupdate * 0.5f * (casing->speed.y + tmp);

	if (casing->pos.y < casing->ground) {
		i = -1;

		if (var8009d0d8 == 0) {
			if (g_CasingAudioHandles[0] == NULL) {
				i = 0;
			}

			if (g_CasingAudioHandles[1] == NULL) {
				i = 1;
			}
		}

		if (g_Vars.lvupdate240 > 0
				&& i >= 0
				&& g_Vars.currentplayer->hands[0].mode != HANDMODE_2
				&& g_Vars.currentplayer->hands[1].mode != HANDMODE_2) {
			sp58 = RANDOMFRAC() * 0.25f + 0.98f;

			var8009d0d8 = TICKS(20);
			snd_start(var80095200, SFXMAP_8051, &g_CasingAudioHandles[i], -1, -1, -1.0f, -1, -1);

			if (g_CasingAudioHandles[i]) {
				sndp_post_event(g_CasingAudioHandles[i], AL_SNDP_PITCH_EVT, *(s32 *)&sp58);
			}
		}

		casing->modeldef = NULL;
		return;
	}

	casing->speed.y = tmp;
	casing->pos.x += lvupdate * casing->speed.x;
	casing->pos.z += lvupdate * casing->speed.z;

	for (i = 0; i < 3; i++) {
		for (j = 0; j < 3; j++) {
			sp8c[i][j] = casing->rotspeed[i][j] * (1.0f / 4096.0f);
			sp68[i][j] = casing->rot[i][j] * (1.0f / 4096.0f);
		}
	}

	for (i = 0; i < g_Vars.lvupdate240; i++) {
		mtx00016110(sp8c, sp68);
	}

	for (i = 0; i < 3; i++) {
		for (j = 0; j < 3; j++) {
			casing->rot[i][j] = sp68[i][j] * 4096.0f;
		}
	}
}
