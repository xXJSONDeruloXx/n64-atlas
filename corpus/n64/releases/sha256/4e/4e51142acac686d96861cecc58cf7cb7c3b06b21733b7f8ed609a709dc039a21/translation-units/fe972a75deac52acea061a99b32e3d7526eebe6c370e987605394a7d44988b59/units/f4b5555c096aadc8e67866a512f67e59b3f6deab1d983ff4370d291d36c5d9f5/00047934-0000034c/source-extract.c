/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:bac395d066552cd66980fead6cdb85ac4cb5f505651e1f92915d671594206d01
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=381347 length=2151
 */
void chr_tick_skjump(struct chrdata *chr)
{
	if (g_Vars.lvupdate60 == 0) {
		return;
	}

	if (chr->act_skjump.needsnewanim) {
		chr->act_skjump.needsnewanim = false;

		switch (chr->act_skjump.state) {
		case SKJUMPSTATE_TAKEOFF:
			model_set_animation(chr->model, ANIM_SKEDAR_JUMPSTART, 0, 0, -1, 8);
			model_set_anim_speed(chr->model, 2.5, 0);
			break;
		case SKJUMPSTATE_AIRBORNE: {
				u16 sounds[] = {
					SFXNUM_0532_SKEDAR_ROAR,
					SFXNUM_0533_SKEDAR_ROAR,
					SFXNUM_0534_SKEDAR_ROAR,
				};

				ps_create(NULL, chr->prop, sounds[random() % 3], -1,
						-1, 0, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);
				model_set_animation(chr->model, ANIM_SKEDAR_JUMPAIR, 0, 0, -1, 16);
				model_set_anim_speed(chr->model, 1, 0);
			}
			break;
		}
	}

	{
		f32 fVar5;
		f32 fVar6;
		f32 fVar7;
		u32 stack[1];
		f32 frame;

		switch (chr->act_skjump.state) {
		case SKJUMPSTATE_TAKEOFF:
			fVar6 = chr_get_theta(chr);
			fVar5 = model_tween_rot_axis(fVar6, chr->act_skjump.roty, 0.35);
			chr_set_theta(chr, fVar5);
			frame = model_get_cur_anim_frame(chr->model);

			if (frame >= model_get_anim_end_frame(chr->model)) {
				chr->act_skjump.state++;
				chr->act_skjump.needsnewanim = true;
			}
			break;
		case SKJUMPSTATE_AIRBORNE:
			chr->act_skjump.pos.x = chr->act_skjump.vel[0] * g_Vars.lvupdate60 + chr->prop->pos.x;
			chr->act_skjump.pos.z = chr->act_skjump.vel[1] * g_Vars.lvupdate60 + chr->prop->pos.z;

			if (chr->act_skjump.total60 > 0) {
				fVar6 = 1.0f - chr->act_skjump.timer60 / (f32)chr->act_skjump.total60;
				fVar7 = sinf(DTOR(180) * fVar6);
				fVar7 = fVar7 * 160.0f + chr->act_skjump.ground;
			} else {
				fVar6 = 1;
				fVar7 = chr->act_skjump.ground;
			}

			chr->act_skjump.pos.y = fVar7 - chr->prop->pos.y;

			if (fVar6 < 0.5f && chr->act_skjump.pos.y < 0.0f) {
				chr->act_skjump.pos.y = 0;
			}

			if (!chr->act_skjump.hit && chr_get_distance_to_target(chr) < 150.0f) {
				chr_punch_inflict_damage(chr, 3, 150, false);
				chr->act_skjump.hit = true;
			}

			if (chr->act_skjump.timer60 > 0) {
				chr->act_skjump.timer60 -= g_Vars.lvupdate60;
			} else {
				chr_try_stop(chr);
			}
			break;
		}
	}
}
