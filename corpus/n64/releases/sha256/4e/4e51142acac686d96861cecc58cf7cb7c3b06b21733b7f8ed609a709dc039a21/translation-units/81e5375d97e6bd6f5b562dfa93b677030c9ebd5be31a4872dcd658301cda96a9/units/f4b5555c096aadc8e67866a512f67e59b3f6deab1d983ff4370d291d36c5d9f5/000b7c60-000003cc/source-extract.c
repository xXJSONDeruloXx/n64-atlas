/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:96c02ef08deae4a19cd53f07cf01afb904285204a8bcdfe49261f2cae930c6b0
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=25088 length=3684
 */
bool player_spawn_anti(struct chrdata *hostchr, bool force)
{
	struct prop *hostprop;
	union modelrwdata *chrrootrwdata;
	struct chrdata *playerchr = g_Vars.currentplayer->prop->chr;
	union modelrwdata *playerrootrwdata;

	hostprop = hostchr->prop;

	hostchr->chrflags |= CHRCFLAG_PERIMDISABLEDTMP;
	playerchr->hidden |= CHRHFLAG_WARPONSCREEN;
	playerchr->radius = hostchr->radius;

	if (chr_move_to_pos(playerchr, &hostchr->prop->pos, hostchr->prop->rooms, chr_get_theta(hostchr), false) || force) {
		if (hostchr->weapons_held[0] && hostchr->weapons_held[1]) {
			// Dual wielding
			struct weaponobj *weapon1 = hostchr->weapons_held[0]->weapon;
			struct weaponobj *weapon2 = hostchr->weapons_held[1]->weapon;

#if VERSION >= VERSION_NTSC_1_0
			inv_give_single_weapon(weapon1->weaponnum);
			inv_give_double_weapon(weapon1->weaponnum, weapon1->weaponnum);
			bgun_equip_weapon2(HAND_RIGHT, weapon1->weaponnum);
			bgun_equip_weapon2(HAND_LEFT, weapon1->weaponnum);
#else
			inv_give_double_weapon(weapon1->weaponnum, weapon2->weaponnum);
			bgun_equip_weapon2(HAND_RIGHT, weapon1->weaponnum);
			bgun_equip_weapon2(HAND_LEFT, weapon2->weaponnum);
#endif
		} else if (hostchr->weapons_held[0]) {
			// Right hand only
			struct weaponobj *weapon = hostchr->weapons_held[0]->weapon;

			if (weapon->weaponnum == WEAPON_SUPERDRAGON) {
				inv_give_single_weapon(WEAPON_DRAGON);
				bgun_equip_weapon2(HAND_RIGHT, WEAPON_DRAGON);
			} else {
				inv_give_single_weapon(weapon->weaponnum);
				bgun_equip_weapon2(HAND_RIGHT, weapon->weaponnum);
			}
		} else if (hostchr->weapons_held[1]) {
			// Left hand only
			struct weaponobj *weapon = hostchr->weapons_held[1]->weapon;

			if (weapon->weaponnum == WEAPON_SUPERDRAGON) {
				inv_give_single_weapon(WEAPON_DRAGON);
				bgun_equip_weapon2(HAND_RIGHT, WEAPON_DRAGON);
			} else {
				inv_give_single_weapon(weapon->weaponnum);
				bgun_equip_weapon2(HAND_RIGHT, weapon->weaponnum);
			}
		} else {
			// Unarmed
			inv_give_single_weapon(WEAPON_UNARMED);
			bgun_equip_weapon2(HAND_RIGHT, WEAPON_UNARMED);
		}

		g_Vars.currentplayer->invdowntime = TICKS(-40);
		g_Vars.currentplayer->usedowntime = TICKS(-40);

		bgun_give_max_ammo(true);

		g_Vars.currentplayer->bondhealth = (chr_get_max_damage(hostchr) - hostchr->damage) * 0.125f;

		if (g_Vars.currentplayer->bondhealth > 1) {
			g_Vars.currentplayer->bondhealth = 1;
		}

		chr_set_shield(playerchr, chr_get_shield(hostchr));

		g_Vars.currentplayer->haschrbody = false;
		g_Vars.currentplayer->model00d4 = NULL;

		chr_remove(g_Vars.currentplayer->prop, false);

		if (hostchr->bodynum == BODY_SKEDAR) {
			g_Vars.antiheadnum = HEAD_MRBLONDE;
			g_Vars.antibodynum = BODY_MRBLONDE;
		} else {
			g_Vars.antiheadnum = hostchr->headnum;
			g_Vars.antibodynum = hostchr->bodynum;
		}

		player_tick_chr_body();
		model_copy_anim_data(hostchr->model, playerchr->model);
		chr_stand_immediate(playerchr, 12);

		chrrootrwdata = model_get_node_rw_data(hostchr->model, hostchr->model->definition->rootnode);
		playerrootrwdata = model_get_node_rw_data(playerchr->model, playerchr->model->definition->rootnode);

		playerrootrwdata->chrinfo = chrrootrwdata->chrinfo;

		if (playerrootrwdata->chrinfo.unk34.y < 10) {
			playerrootrwdata->chrinfo.unk34.y = 10;
		}

		if (playerrootrwdata->chrinfo.unk24.y < 10) {
			playerrootrwdata->chrinfo.unk24.y = 10;
		}

		playerchr->radius = hostchr->radius;
		g_Vars.currentplayer->bond2.radius = hostchr->radius;

		chr_remove(hostprop, true);
		prop_deregister_rooms(hostprop);
		prop_delist(hostprop);
		prop_disable(hostprop);
		prop_free(hostprop);

		return true;
	}

	hostchr->chrflags &= ~CHRCFLAG_PERIMDISABLEDTMP;

	return false;
}
