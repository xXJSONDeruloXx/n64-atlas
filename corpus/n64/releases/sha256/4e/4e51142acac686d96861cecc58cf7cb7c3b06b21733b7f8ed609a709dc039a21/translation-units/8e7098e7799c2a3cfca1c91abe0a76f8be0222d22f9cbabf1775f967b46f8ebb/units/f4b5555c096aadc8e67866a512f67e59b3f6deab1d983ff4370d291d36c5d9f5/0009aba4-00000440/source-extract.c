/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:d9ff233dd9b19369a0d427e0ce4cd99e2bc4b18a099d720eb281a0eb168a9a7e
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=47154 length=4201
 */
bool bgun_tick_recoil(struct hand *hand, struct handweaponinfo *info, s32 handnum, struct funcdef_shoot *func)
{
	s32 unk24;
	s32 unk25;
	s32 sum;
	s32 unk26;
	s32 unk27;
	s32 recoverytime60;
	s32 curframe;
	struct weapondef *weapondef;
	f32 mult1;
	f32 recoildist;
	f32 recoilangle;
	f32 mult2;
	u32 stack;

#if PAL
	unk24 = func->unk24;
	unk25 = func->unk25;
	unk26 = func->unk26;
	unk27 = func->unk27;
	recoverytime60 = func->recoverytime60;
	weapondef = info->definition;

	if (unk24 >= 4) {
		unk24 = TICKS(unk24);
	}

	if (unk25 >= 4) {
		unk25 = TICKS(unk25);
	}

	if (unk26 >= 4) {
		unk26 = TICKS(unk26);
	}

	if (unk27 >= 4) {
		unk27 = TICKS(unk27);
	}

	if (recoverytime60 >= 4) {
		recoverytime60 = TICKS(recoverytime60);
	}

	sum = unk24 + unk25;
#elif VERSION >= VERSION_JPN_FINAL
	unk24 = func->unk24;
	unk25 = func->unk25;
	unk26 = func->unk26;
	unk27 = func->unk27;
	recoverytime60 = func->recoverytime60;
	weapondef = info->definition;
	sum = unk24 + unk25;
#else
	unk24 = func->unk24;
	unk25 = func->unk25;
	sum = unk24 + unk25;
	unk26 = func->unk26; // refire
	unk27 = func->unk27; // refire
	recoverytime60 = func->recoverytime60;
	weapondef = info->definition;
#endif

	curframe = hand->stateframes - hand->statevar1;

	if (sum <= 0) {
		sum = 0;
	} else {
		if (hand->triggerreleased
				&& hand->triggeron
				&& curframe >= unk26
				&& unk26 > 0
				&& unk27 >= 0
				&& (hand->stateflags & HANDSTATEFLAG_00000040) == 0
				&& curframe + unk27 < sum) {
			// Fired during recoil
			hand->stateflags |= HANDSTATEFLAG_00000040;
			hand->statevar1 = curframe;

			hand->rotxstart = hand->rotxoffset;
			hand->rotxend = 0;

			hand->posend.x = 0;
			hand->posend.y = 0;
			hand->posend.z = 0;

			hand->posstart.x = hand->posoffset.x;
			hand->posstart.y = hand->posoffset.y;
			hand->posstart.z = hand->posoffset.z;
		}

		if (hand->stateflags & HANDSTATEFLAG_00000040) {
			if (curframe - hand->statevar1 < unk27) {
				mult1 = cosf((f32)(unk27 - curframe + hand->statevar1) * DTOR(90) / (f32)unk27) * 0.5f + 0.5f;

				hand->rotxoffset = model_tween_rot_axis(hand->rotxstart, hand->rotxend, mult1);
				hand->useposrot = true;

				hand->posoffset.x = (hand->posend.x - hand->posstart.x) * mult1 + hand->posstart.x;
				hand->posoffset.y = (hand->posend.y - hand->posstart.y) * mult1 + hand->posstart.y;
				hand->posoffset.z = (hand->posend.z - hand->posstart.z) * mult1 + hand->posstart.z;

				mtx4_load_x_rotation(hand->rotxoffset, &hand->posrotmtx);
				mtx4_set_translation(&hand->posoffset, &hand->posrotmtx);
			} else {
				mtx4_load_identity(&hand->posrotmtx);
				hand->useposrot = false;
				return true;
			}
		}

		if (curframe < sum && (hand->stateflags & HANDSTATEFLAG_00000040) == 0) {
			recoildist = func->recoildist;
			recoilangle = func->recoilangle;

			if ((hand->stateflags & HANDSTATEFLAG_00000080) == 0) {
				hand->stateflags |= HANDSTATEFLAG_00000080;
				hand->rotxstart = hand->rotxoffset;
				hand->posstart.x = hand->posoffset.x;
				hand->posstart.y = hand->posoffset.y;
				hand->posstart.z = hand->posoffset.z;
			}

			hand->rotxend = BADDTOR(360) - BADDTOR3(recoilangle);

			hand->posend.x = (gset_get_xpos(handnum) - hand->aimpos.x) * recoildist / 1000.0f;
			hand->posend.y = 0;
			hand->posend.z = (weapondef->posz - hand->aimpos.z) * recoildist / 1000.0f;

			if (curframe < unk24) {
				mult2 = sinf(curframe * DTOR(90) / (f32)unk24);
			} else {
				mult2 = cosf((f32)(curframe - unk24) * DTOR(180) / (f32)unk25) * 0.5f + 0.5f;
			}

			hand->rotxoffset = model_tween_rot_axis(hand->rotxstart, hand->rotxend, mult2);
			hand->useposrot = true;

			hand->posoffset.x = (hand->posend.x - hand->posstart.x) * mult2 + hand->posstart.x;
			hand->posoffset.y = (hand->posend.y - hand->posstart.y) * mult2 + hand->posstart.y;
			hand->posoffset.z = (hand->posend.z - hand->posstart.z) * mult2 + hand->posstart.z;

			mtx4_load_x_rotation(hand->rotxoffset, &hand->posrotmtx);
			mtx4_set_translation(&hand->posoffset, &hand->posrotmtx);
		}
	}

	if (curframe >= sum) {
		if (unk27 >= 0 && hand->triggerreleased && hand->triggeron) {
			return true;
		} else if (sum + recoverytime60 <= curframe) {
			return true;
		}
	}

	return false;
}
