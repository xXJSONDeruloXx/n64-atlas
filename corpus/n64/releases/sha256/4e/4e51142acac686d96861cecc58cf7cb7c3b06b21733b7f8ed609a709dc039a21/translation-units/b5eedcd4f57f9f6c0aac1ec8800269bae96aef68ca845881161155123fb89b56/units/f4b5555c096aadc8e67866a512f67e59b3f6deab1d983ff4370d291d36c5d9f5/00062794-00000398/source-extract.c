/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:a796062945e93b1b16b698ca8c7746d41b24083ace5b4cde784b7ef5d19c0d04
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=35330 length=2852
 */
void hand_tick_attack(s32 handnum)
{
	if (g_Vars.currentplayer->hands[handnum].unk0d0f_02) {
		s32 doit = true;

		if (bgun_get_weapon_num(handnum) == WEAPON_REAPER
				&& (g_Vars.currentplayer->hands[handnum].burstbullets % 3) != 1) {
			doit = false;
		}

		if (doit) {
			prop_find_aiming_at(handnum, true, FINDPROPCONTEXT_SHOOT);
		}

		g_Vars.currentplayer->hands[handnum].unk0d0f_02 = false;
	}

	if (bgun_is_firing(handnum)) {
		s32 type = bgun_get_attack_type(handnum);
		s32 weaponnum = bgun_get_weapon_num(handnum);
		struct gset gset;
		bool cloaked;

		g_Vars.currentplayer->hands[handnum].activatesecondary = false;

		gset_populate(handnum, &gset);
		fr_increment_num_shots();

		switch (type) {
		case HANDATTACKTYPE_SHOOT:
			// Always execute if right hand, but if left hand then execute if
			// right hand is not (ie. prevent firing both guns on the same tick)
			if (handnum == HAND_RIGHT || !bgun_is_firing(HAND_RIGHT)) {
				chr_uncloak_temporarily(g_Vars.currentplayer->prop->chr);
				mpstats_increment_player_shotcount(&gset, SHOTREGION_TOTAL);

				if (weaponnum == WEAPON_SHOTGUN) {
					shot_create(handnum, true, true, 1, true);
					shot_create(handnum, true, true, 1, true);
					shot_create(handnum, true, true, 1, true);
					shot_create(handnum, true, true, 1, true);
					shot_create(handnum, true, true, 1, true);
					shot_create(handnum, true, true, 1, true);
				} else {
					shot_create(handnum, true, true, bgun_get_shots_to_take(handnum), g_Vars.mplayerisrunning);
				}

				mpstats_end_shot();
			}
			break;
		case HANDATTACKTYPE_MELEE:
			chr_uncloak_temporarily(g_Vars.currentplayer->prop->chr);
			hand_inflict_melee_damage(handnum, &gset, false);
			break;
		case HANDATTACKTYPE_MELEENOUNCLOAK:
			hand_inflict_melee_damage(handnum, &gset, true);
			break;
		case HANDATTACKTYPE_DETONATE:
			player_activate_remote_mine_detonator(g_Vars.currentplayernum);
			break;
		case HANDATTACKTYPE_UPLINK:
			prop_find_for_uplink();
			break;
		case HANDATTACKTYPE_BOOST:
			bgun_apply_boost();
			break;
		case HANDATTACKTYPE_REVERTBOOST:
			bgun_revert_boost();
			break;
		case HANDATTACKTYPE_SHOOTPROJECTILE:
			bgun_create_fired_projectile(handnum);
			break;
		case HANDATTACKTYPE_CROUCH:
			if (g_Vars.currentplayer->crouchpos == CROUCHPOS_SQUAT) {
				bwalk_adjust_crouch_pos(2);
			} else {
				bwalk_adjust_crouch_pos(-2);
			}
			break;
		case HANDATTACKTYPE_THROWPROJECTILE:
			bgun_create_thrown_projectile(handnum, &gset);
			break;
		case HANDATTACKTYPE_RCP120CLOAK:
			cloaked = (g_Vars.currentplayer->devicesactive & DEVICE_CLOAKRCP120) != 0;

			if (cloaked) {
				g_Vars.currentplayer->devicesactive &= ~DEVICE_CLOAKRCP120;
			} else {
				g_Vars.currentplayer->devicesactive =
					(g_Vars.currentplayer->devicesactive & ~DEVICE_CLOAKDEVICE)
					| DEVICE_CLOAKRCP120;
			}
			break;
		}
	}
}
