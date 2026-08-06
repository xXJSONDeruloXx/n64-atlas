/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:76c3bf77e26df9206b357c98df261ed170be197ccd9db94e7fec5486f4e7ed74
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=182363 length=2746
 */
void bgun_update_reaper(struct hand *hand, struct modeldef *modeldef)
{
	struct modelnode *node;
	f32 f2;
	f32 f12;
	s32 tmp;

	node = model_get_part(modeldef, MODELPART_REAPER_002C);

	if (hand->mm_reaperspeedcur <= hand->mm_reaperspeedaim) {
		// The barrel is stopped, is accelerating, is at full speed,
		// or is going in reverse after decelerating past the zero point.
		if (hand->mm_reaperspeedaim < 0.0f) {
			// The barrel is in reverse, so manually move the aim speed up towards zero.
			hand->mm_reaperspeedaim += 0.01f * LVUPDATE60FREAL();

			if (hand->mm_reaperspeedaim > 0.0f) {
				hand->mm_reaperspeedaim = 0.0f;
			}
		}

		hand->mm_reaperspeedcur = hand->mm_reaperspeedaim;
	} else {
		// The barrel is decelerating.
		f12 = LVUPDATE60FREAL() * (1.0 / 200.0);

		if (hand->mm_reaperspeedaim < 0.0000001f) {
			// Make the barrel go backwards
			hand->mm_reaperspeedaim = -0.14f;

			if (hand->mm_reaperspeedcur < 0.15f) {
				f12 *= 4.0f;
			}
		}

		f2 = hand->mm_reaperspeedcur - hand->mm_reaperspeedaim;

		if (f12 < f2) {
			f2 = f12;
		}

		hand->mm_reaperspeedcur -= f2;
	}

	if (hand->mm_reaperspeedcur < 0.0f) {
		hand->mm_reaperrot = hand->mm_reaperrot - (1.0f - cosf(hand->mm_reaperspeedcur * DTOR(180))) * 0.5f * LVUPDATE60FREAL() * 0.2f;
	} else {
		hand->mm_reaperrot = hand->mm_reaperrot + (1.0f - cosf(hand->mm_reaperspeedcur * DTOR(180))) * 0.5f * LVUPDATE60FREAL() * 0.2f;
	}

	tmp = hand->mm_reaperrot / (3.14159f * 2);
	hand->mm_reaperrot -= tmp * (3.14159f * 2);
	var8009d140 = hand->mm_reaperrot;

	if (hand->audiohandle == NULL && hand->mm_reaperspeedcur > 0.1f && g_Vars.lvupdate240 != 0) {
		snd_start(var80095200, SFXMAP_805E, &hand->audiohandle, -1, -1, -1.0f, -1, -1);
	}

	if (hand->audiohandle != NULL) {
		f32 sp34 = hand->mm_reaperspeedcur / 0.50f + 0.4f;
		s32 volume = AL_VOL_FULL;

		if (hand->mm_reaperspeedcur < 0.1f) {
			sndp_stop_sound(hand->audiohandle);
		} else {
			if (hand->mm_reaperspeedcur < 0.6f) {
				volume = (hand->mm_reaperspeedcur - 0.1f) * AL_VOL_FULL / 0.5f;
			}

			sndp_post_event(hand->audiohandle, AL_SNDP_VOL_EVT, volume);
			sndp_post_event(hand->audiohandle, AL_SNDP_PITCH_EVT, *(s32 *)&sp34);
		}
	}

	if (node) {
		var8009d0dc = model_find_node_mtx_index(node, 0);
		g_ModelJointPositionedFunc = bgun0f0a256c;
		var8009d0f0[0] = var8009d0f0[1] = var8009d0f0[2] = -1;
	}

	node = model_get_part(modeldef, MODELPART_REAPER_002D);

	if (node) {
		var8009d0f0[0] = model_find_node_mtx_index(node, 0);
	}

	node = model_get_part(modeldef, MODELPART_REAPER_002E);

	if (node) {
		var8009d0f0[1] = model_find_node_mtx_index(node, 0);
	}

	node = model_get_part(modeldef, MODELPART_REAPER_002F);

	if (node) {
		var8009d0f0[2] = model_find_node_mtx_index(node, 0);
	}
}
