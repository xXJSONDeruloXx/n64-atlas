/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:d5a67d87be2fae4609752f0bc8eb38b18ab1ffc9b0dc2422123f14bf992c3c2a
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=53674 length=2540
 */
bool bgun_tick_inc_attacking_throw(s32 handnum, struct hand *hand)
{
	struct funcdef_throw *func = (struct funcdef_throw *) gset_get_funcdef_by_gset(&hand->gset);

	if (func == NULL) {
		return true;
	}

	if (hand->stateminor == HANDSTATEMINOR_ATTACK_THROW_0) {
		if (hand->statecycles == 0) {
			if (func->base.flags & FUNCFLAG_DISCARDWEAPON) {
				inv_remove_item_by_num(hand->gset.weaponnum);
				g_Vars.currentplayer->gunctrl.throwing = true;
#if VERSION >= VERSION_NTSC_1_0
				bgun_switch_to_previous();
#else
				bgun_auto_switch_weapon();
#endif
				hand->primetimer60 = 0;
				return true;
			}

			if (func->base.fire_animation) {
				bgun_start_animation(func->base.fire_animation, handnum, hand);
				hand->unk0cc8_01 = true;
			}
		}

		if (func->base.fire_animation) {
			if (hand->triggerreleased) {
				hand->unk0cc8_01 = false;
			}

			if (bgun_anim_allows_feature(hand, GUNFEATURE_ATTACK)) {
				hand->stateminor = HANDSTATEMINOR_ATTACK_THROW_1;
				hand->unk0cc8_01 = false;
			}
		} else {
			hand->stateminor = HANDSTATEMINOR_ATTACK_THROW_1;
		}
	}

	if (hand->stateminor == HANDSTATEMINOR_ATTACK_THROW_1) {
		hand->firing = true;
		hand->attacktype = HANDATTACKTYPE_THROWPROJECTILE;
		hand->loadedammo[func->base.ammoindex]--;
		hand->stateminor = HANDSTATEMINOR_ATTACK_THROW_2;
		return false;
	}

	if (hand->stateminor == HANDSTATEMINOR_ATTACK_THROW_2) {
		if (hand->stateframes > TICKS(func->recoverytime60)) {
			return true;
		}

		if (hand->gset.weaponnum == WEAPON_REMOTEMINE
				&& bgun_is_using_secondary_function() == true
				&& hand->triggerreleased
				&& hand->triggeron) {
			return true;
		}

		return false;
	}

	// This state is only used after having a grenade explode in the player's
	// hand. It waits 4 seconds before finishing, which means the player won't
	// pull out another grenade until the flames have cleared.
	if (hand->stateminor == HANDSTATEMINOR_ATTACK_THROW_GRENADEWAIT) {
		bgun_reset_anim(hand);

		if (hand->stateframes > TICKS(func->activatetime60 + 240)) {
			return true;
		}

		return false;
	}

	hand->primetimer60 = hand->stateframes;

	// If held a grenade too long, force throw it and enter the wait state
	if (hand->gset.weaponnum == WEAPON_GRENADE
			&& hand->gset.weaponfunc == FUNC_PRIMARY
			&& hand->primetimer60 > TICKS(func->activatetime60)) {
		hand->firing = true;
		hand->attacktype = HANDATTACKTYPE_THROWPROJECTILE;
		hand->loadedammo[func->base.ammoindex]--;
		hand->stateminor = HANDSTATEMINOR_ATTACK_THROW_GRENADEWAIT;

		return false;
	}

	return false;
}
