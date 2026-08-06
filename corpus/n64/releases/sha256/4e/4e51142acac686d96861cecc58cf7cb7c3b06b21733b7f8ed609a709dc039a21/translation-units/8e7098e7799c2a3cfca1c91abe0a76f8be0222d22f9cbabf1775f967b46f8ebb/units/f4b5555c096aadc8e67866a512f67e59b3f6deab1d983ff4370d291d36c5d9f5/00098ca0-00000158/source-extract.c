/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:0129bbb628e005f2856f1f01afa7c61252ae43fa617aabcf3281f78666baf552
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=21814 length=1134
 */
s32 bgun_get_ammo_state(s32 funcnum, struct handweaponinfo *info, struct hand *hand)
{
	s32 state = GUNAMMOSTATE_CLIPFULL;
	struct funcdef *func = gset_get_funcdef_by_gset_funcnum(&hand->gset, funcnum);

	if (!func) {
		return GUNAMMOSTATE_DEPLETED;
	}

	if (func->ammoindex != -1) {
		s32 ammoindex = func->ammoindex;

		if (info->gunctrl->ammotypes[ammoindex] >= 0 && hand->loadedammo[ammoindex] < hand->clipsizes[ammoindex]) {
			s32 minqty = 1;

			if (info->weaponnum == WEAPON_SHOTGUN && funcnum == FUNC_SECONDARY) {
				minqty = 2;
			}

			if (info->weaponnum == WEAPON_TRANQUILIZER && funcnum == FUNC_SECONDARY) {
				minqty = bgun_get_min_clip_qty(WEAPON_TRANQUILIZER, FUNC_SECONDARY);
			}

			state = GUNAMMOSTATE_CLIPYES_HELDYES;

			if (hand->loadedammo[ammoindex] < minqty) {
				state = GUNAMMOSTATE_NEEDRELOAD;

				if (g_Vars.currentplayer->ammoheldarr[info->gunctrl->ammotypes[ammoindex]] == 0) {
					state = GUNAMMOSTATE_DEPLETED;
				}
			} else {
				if (g_Vars.currentplayer->ammoheldarr[info->gunctrl->ammotypes[ammoindex]] == 0) {
					state = GUNAMMOSTATE_CLIPYES_HELDNO;
				}
			}
		}
	}

	return state;
}
