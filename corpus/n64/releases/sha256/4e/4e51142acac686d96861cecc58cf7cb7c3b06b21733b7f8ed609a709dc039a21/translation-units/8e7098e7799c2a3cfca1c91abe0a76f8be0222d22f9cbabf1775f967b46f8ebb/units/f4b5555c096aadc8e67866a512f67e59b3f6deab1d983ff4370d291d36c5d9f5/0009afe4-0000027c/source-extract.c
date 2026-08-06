/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:34a2a7b52df75ac2657b20dc653326d09217673dfef0b9f850692d86f0396655
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=51357 length=2315
 */
bool bgun_tick_inc_attacking_shoot(struct handweaponinfo *info, s32 handnum, struct hand *hand)
{
	static u32 var80070128 = 99;

	struct funcdef *func = gset_get_funcdef_by_gset(&hand->gset);
	bool canfireagain;
	s32 sp64;
	s32 sp60;

	if (func == NULL) {
		return true;
	}

	if (hand->stateminor == HANDSTATEMINOR_ATTACK_SHOOT_0) {
		sp64 = 1;

		main_override_variable("gkef", &var80070128);

		if (hand->statecycles == 0) {
			hand->gs_barrelspeedfrac = 0;

			if (func->fire_animation) {
				bgun_start_animation(func->fire_animation, handnum, hand);
				hand->unk0cc8_01 = true;
			}

			hand->burstbullets = 0;
		}

		if (!bgun_anim_allows_feature(hand, GUNFEATURE_ATTACK)) {
			sp64 = 0;
		}

		if (sp64) {
			hand->stateminor = HANDSTATEMINOR_ATTACK_SHOOT_1;
		}

		hand->mm_reaperspeedaim = hand->gs_barrelspeedfrac;
	}

	if (hand->stateminor == HANDSTATEMINOR_ATTACK_SHOOT_1) {
		sp60 = bgun0f09a3f8(hand, func);

		if ((func->type & 0xff00) == 0x100) {
			struct funcdef_shootauto *autofunc = (struct funcdef_shootauto *) func;
			f32 floats[12];

			if (autofunc->vibrationstart != NULL && autofunc->vibrationmax != NULL) {
				func0f097b64(autofunc->vibrationstart, autofunc->vibrationmax, hand->gs_barrelspeedfrac, floats);
				func0f097b40(hand->upgrademult, floats, hand->finalmult);
			}
		}

		if (sp60 > 0) {
			bgun0f09a6f8(info, handnum, hand, func);
		}

		if (sp60 < 0 || sp60 == 2) {
			hand->stateminor = HANDSTATEMINOR_ATTACK_SHOOT_2;
		}

		hand->mm_reaperspeedaim = hand->gs_barrelspeedfrac;

		if (hand->triggeron && hand->mm_reaperspeedaim < 0.4f) {
			hand->mm_reaperspeedaim = 0.4f;
		}

		if (hand->triggerreleased) {
			hand->unk0cc8_01 = false;
		}

		return false;
	}

	if (hand->stateminor == HANDSTATEMINOR_ATTACK_SHOOT_2) {
		if (hand->stateflags & HANDSTATEFLAG_FIRED) {
			canfireagain = bgun_tick_recoil(hand, info, handnum, (struct funcdef_shoot *) func);
		} else {
			canfireagain = true;
		}

		if (hand->gset.weaponnum == WEAPON_SHOTGUN && hand->animmode == HANDANIMMODE_BUSY) {
			canfireagain = false;
		}

		hand->mm_reaperspeedaim = hand->gs_barrelspeedfrac;

		if (canfireagain && !hand->triggeron) {
			hand->mm_reaperspeedaim = 0;
		}

		if (hand->gset.weaponnum == WEAPON_MAULER) {
			hand->mm_maulercharge = 0;
		}

		return canfireagain;
	}

	return false;
}
