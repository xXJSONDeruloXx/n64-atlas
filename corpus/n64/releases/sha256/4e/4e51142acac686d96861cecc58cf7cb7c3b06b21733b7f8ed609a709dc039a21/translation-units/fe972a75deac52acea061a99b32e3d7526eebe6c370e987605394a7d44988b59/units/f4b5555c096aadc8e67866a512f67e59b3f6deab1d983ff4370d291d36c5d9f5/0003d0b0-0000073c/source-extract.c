/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:2c0ba04c9c5e7f12ecb6a72f3447fa143ac00fcb2a0b94cb7a476a9536c4fdb6
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=241082 length=4186
 */
void chr_tick_die(struct chrdata *chr)
{
	struct model *model = chr->model;
	u32 race = CHRRACE(chr);

	u16 thuds[] = {
		SFXMAP_808D_THUD,
		SFXMAP_808E_THUD,
		SFXMAP_808F_THUD,
		SFXMAP_8090_THUD,
		SFXMAP_8091_THUD,
		SFXMAP_8092_THUD,
		SFXMAP_8093_THUD,
		SFXMAP_8094_THUD,
		SFXMAP_8095_THUD,
		SFXMAP_8096_THUD,
		SFXMAP_8097_THUD,
	};

	u16 specialdiesounds[] = {
#if VERSION >= VERSION_NTSC_1_0
		SFXMAP_8129_M1_NOOO, // "Noooo!"
		SFXMAP_812F_M1_SCREAM, // Death scream
		SFXMAP_813A_M2_NOOO, // "Noooo!"
		SFXMAP_813A_M2_NOOO, // "Noooo!"
		SFXMAP_812F_M1_SCREAM, // Death scream
#else
		SFXNUM_0313_M_NOOO,
		SFXNUM_034C_M_WAIL,
		SFXNUM_0411_M_NOOO,
		SFXNUM_0411_M_NOOO,
		SFXNUM_034C_M_WAIL,
#endif
		SFXMAP_8092_THUD,
		SFXMAP_8093_THUD,
		SFXMAP_8094_THUD,
		SFXMAP_8095_THUD,
		SFXMAP_8096_THUD,
		SFXMAP_8097_THUD,
	};

	static s32 thudindex = 0;

	if (race == RACE_EYESPY) {
		return;
	}

	if (race == RACE_ROBOT) {
		struct prop *prop = chr->prop;
		ps_stop_sound(prop, PSTYPE_GENERAL, 0xffff);
		explosion_create_simple(prop, &prop->pos, prop->rooms, EXPLOSIONTYPE_8, g_Vars.currentplayernum);
		chr->hidden |= CHRHFLAG_DELETING;
		return;
	}

	if (race == RACE_DRCAROLL) {
		struct prop *prop = chr->prop;

		if (g_DrCarollDyingTimer > TICKS(120) && chr->voicebox) {
			// Play speech
			u16 phrases[] = {
				SFXNUM_024D_DRC_SYSTEMS_FAILURE,
				SFXNUM_024E_DRC_YOU_GO_ON,
				SFXNUM_024F_DRC_I_CANT_MAKE_IT,
				SFXNUM_0256_DRC_IM_DYING,
				SFXNUM_0257_DRC_GOODBYE,
				SFXNUM_0258_DRC_YOU_WERE_SUPPOSED,
			};

			ps_create(NULL, chr->prop, phrases[random() % 5], -1,
					-1, 0, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);
			chr->voicebox = 0;
		}

		// Change images randomly
		if (chr->act_die.drcarollimagedelay > 0) {
			chr->act_die.drcarollimagedelay -= g_Vars.lvupdate60;
		} else {
			chr->act_die.drcarollimagedelay = (random() % TICKS(1000)) * 0.01f + 5.0f;
			chr->drcarollimage_left = 1 + (s32)((random() % 400) * 0.01f);
			chr->drcarollimage_right = 1 + (s32)((random() % 400) * 0.01f);
		}

		if (g_DrCarollDyingTimer > TICKS(310)) {
			// Explode
			ps_stop_sound(prop, PSTYPE_GENERAL, 0xffff);
			explosion_create_simple(prop, &prop->pos, prop->rooms, EXPLOSIONTYPE_8, g_Vars.currentplayernum);
			chr_begin_dead(chr);
		} else if (chr->soundtimer > (s32)var80068080) {
			// Play shield damage sound
			chr->soundtimer = 0;
			var80068080 -= 5;
			ps_create(NULL, prop, SFXNUM_0064_SHIELD_DAMAGE, -1,
					-1, PSFLAG_AMBIENT, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);
			sparks_create(prop->rooms[0], prop, &prop->pos, NULL, 0, SPARKTYPE_ELECTRICAL);
		}

		return;
	}

	// Human or Skedar
	// If due, play thud 1 sound
	if (chr->act_die.thudframe1 >= 0 && model_get_cur_anim_frame(model) >= chr->act_die.thudframe1) {
		if (chr->specialdie == 0) {
			ps_create(NULL, chr->prop, thuds[thudindex], -1,
					-1, 0, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);
		} else if (chr->specialdie != SPECIALDIE_OVERRAILING) {
			ps_create(NULL, chr->prop, specialdiesounds[chr->specialdie - 1], -1,
					-1, 0, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);
		}

		thudindex++;

		if (thudindex > 10) {
			thudindex = 0;
		}

		chr->act_die.thudframe1 = -1;
	}

	// If due, play thud 2 sound
	if (chr->act_die.thudframe2 >= 0 && model_get_cur_anim_frame(model) >= chr->act_die.thudframe2) {
		if (chr->specialdie < 5) {
			ps_create(NULL, chr->prop, SFXMAP_808E_THUD, -1,
					-1, 0, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);
		} else {
			ps_create(NULL, chr->prop, thuds[thudindex], -1,
					-1, 0, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);
		}

		thudindex++;

		if (thudindex > 10) {
			thudindex = 0;
		}

		chr->act_die.thudframe2 = -1;
	}

	// Check for end of death animation and switch to ACT_DEAD
	if (model_get_cur_anim_frame(model) >= model_get_anim_end_frame(model)) {
		if (CHRRACE(chr) == RACE_HUMAN && model_get_anim_num(model) == ANIM_DEATH_STOMACH_LONG) {
			model_set_animation(model, ANIM_003C, !model_is_flipped(model), 50, 0.3, anim_get_num_frames(ANIM_003C) - 51.0f);
			model_set_anim_speed(model, 0.5, anim_get_num_frames(ANIM_003C) - 51.0f);
			return;
		}

		chr_begin_dead(chr);
	}

	chr_alert_others_of_injury(chr, true);
}
