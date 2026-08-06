/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:3bc7dead28b73134ae5e9b98c9a954f8986dfe8bba0e67058caa7265645f0cb5
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=230432 length=4505
 */
void chr_tick_stand(struct chrdata *chr)
{
	s32 race;
	s32 i;
	s32 j;
	s32 stack2;
	struct prop *leftgun;
	struct prop *rightgun;
	u32 stack[2];
	f32 angle;
	f32 sp74[8];
	f32 sp70;
	f32 sp6c;
	s32 tmp;
	s32 index;
	s32 sp44[8];

	if (chr->hidden & CHRHFLAG_NEEDANIM) {
		if (model_is_anim_merging(chr->model)) {
			return;
		}

		chr_choose_stand_animation(chr, chr->act_stand.mergetime);
		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}

	if (model_get_anim_num(chr->model) == ANIM_SNIPING_GETUP) {
		if (model_get_cur_anim_frame(chr->model) >= model_get_anim_end_frame(chr->model)) {
			chr_choose_stand_animation(chr, 8);
			chr->act_stand.prestand = 0;
		}

		return;
	}

	if (chr->sleep > 0) {
		return;
	}

	race = CHRRACE(chr);

	if (race == RACE_EYESPY) {
		return;
	}

	if (chr->act_stand.prestand) {
		if (model_get_cur_anim_frame(chr->model) >= model_get_anim_end_frame(chr->model)) {
			chr_choose_stand_animation(chr, 8);
			chr->act_stand.prestand = 0;
		}

		chr->sleep = 0;
		return;
	}

	if (!chr->aibot && (race == RACE_HUMAN || race == RACE_SKEDAR) && chr->act_stand.flags > 0) {
		if (chr->act_stand.reaim) {
			chr->act_stand.turning = chr_turn(chr, chr->act_stand.turning, model_get_num_anim_frames(chr->model) - 1, 1, 0);

			if (chr->act_stand.turning != TURNSTATE_TURNING) {
				chr_choose_stand_animation(chr, 8);
				chr->act_stand.reaim = false;

				if (chr->act_stand.flags & ATTACKFLAG_AIMATDIRECTION) {
					chr->act_stand.flags = 0;
				}
			}
		} else {
			f32 relangle = chr_get_attack_entity_relative_angle(chr, chr->act_stand.flags, chr->act_stand.entityid);

			if ((relangle > BADDTOR(20) && relangle < BADDTOR(340))
					|| (relangle > BADDTOR(10) && relangle < BADDTOR2(350) && !chr->act_stand.playwalkanim)) {
				leftgun = chr_get_held_prop(chr, HAND_LEFT);
				rightgun = chr_get_held_prop(chr, HAND_RIGHT);

				chr->act_stand.reaim = true;
				chr->act_stand.turning = TURNSTATE_TURNING;

				if (race == RACE_HUMAN) {
					if ((leftgun && rightgun)
							|| (!leftgun && !rightgun)
							|| weapon_is_onehanded(leftgun)
							|| weapon_is_onehanded(rightgun)) {
						model_set_animation(chr->model, ANIM_006B, random() % 2, 0, 0.5f, 16);
						model_set_anim_end_frame(chr->model, anim_get_num_frames(ANIM_006B) - 1);
					} else {
						if (rightgun || leftgun) {
							model_set_animation(chr->model, ANIM_0028, leftgun != NULL, 0, 0.5f, 16);
							model_set_anim_end_frame(chr->model, anim_get_num_frames(ANIM_0028) - 1);
						}
					}
				} else if (race == RACE_SKEDAR) {
					model_set_animation(chr->model, ANIM_0392, random() % 2, 0, 0.5f, 16);
					model_set_anim_end_frame(chr->model, anim_get_num_frames(ANIM_0392) - 1);
				}
			} else if (chr->act_stand.flags & ATTACKFLAG_AIMATDIRECTION) {
				chr->act_stand.flags = 0;
			}
		}

		chr->sleep = 0;
		return;
	}

	if (chr->aibot) {
		return;
	}

	if (chr->prop->flags & PROPFLAG_ONANYSCREENPREVTICK) {
		chr->sleep = 0;
	} else {
		chr->sleep = 14 + (random() % 5);
	}

	if (chr->act_stand.checkfacingwall == false) {
		return;
	}

	if (chr->chrflags & CHRCFLAG_CANFACEWALL) {
		chr->act_stand.checkfacingwall = false;
		return;
	}

	chr->act_stand.wallcount -= chr->sleep;

	if (chr->act_stand.wallcount >= 0) {
		return;
	}

	sp6c = sp70 = chr_get_theta(chr);

	for (i = 0; i < ARRAYCOUNT(sp74); i++) {
		sp6c += BADDTOR(45);

		if (sp6c >= BADDTOR(360)) {
			sp6c -= BADDTOR(360);
		}

		sp74[i] = chr_prop_get_available_dist_at_angle(chr->prop, sp6c, 1000, CDTYPE_BG, 0, 1);
	}

	for (i = 0; i < ARRAYCOUNT(sp44); i++) {
		sp44[i] = i;
	}

	for (i = 0; i < ARRAYCOUNT(sp44) - 1; i++) {
		index = i;

		for (j = index + 1; j < ARRAYCOUNT(sp44); j++) {
			if (sp74[sp44[j]] < sp74[sp44[index]]) {
				index = j;
			}
		}

		j = sp44[i];
		sp44[i] = sp44[index];
		sp44[index] = j;
	}

	index = -1;

	if (sp74[0] < 490) {
		if (sp74[sp44[4]] < 200) {
			index = 7;
		} else if (sp44[0] == 0 || sp44[1] == 0 || sp44[2] == 0) {
			if ((sp44[3] == 4 || sp44[4] == 4) && (random() % 3) == 0) {
				if (sp44[3] == 4) {
					index = 3;
				} else {
					index = 4;
				}
			} else {
				index = 5 + random() % 3;
			}
		} else if ((sp44[0] == 1 || sp44[0] == 7) && sp44[5] && sp44[6] && sp44[7]) {
			index = 5 + random() % 3;
		}
	}

	if (index >= 0) {
		i = sp44[index];
		angle = sp70 + i * BADDTOR(45);

		if (angle >= BADDTOR(360)) {
			angle -= BADDTOR(360);
		}

		chr_face_entity(chr, ATTACKFLAG_AIMATDIRECTION, angle * 10432.0390625f);
	} else {
		chr->act_stand.checkfacingwall = false;
	}
}
