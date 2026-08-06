/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:151f74421838490de70da4216e610e0befe8a5349438c60780a3bdae8e97b743
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=60939 length=4324
 */
void obj_free(struct defaultobj *obj, bool freeprop, bool canregen)
{
	struct prop *child;

	if (obj->type == OBJTYPE_WEAPON) {
		struct weaponobj *weapon = (struct weaponobj *) obj;

		if (weapon->dualweapon) {
			weapon->dualweapon->dualweapon = NULL;
			weapon->dualweapon = NULL;
		}

		if (weapon->weaponnum == WEAPON_PROXIMITYMINE) {
			weapon_unregister_proxy(weapon);
		}

		if (weapon->weaponnum == WEAPON_DRAGON && weapon->gunfunc == FUNC_SECONDARY) {
			weapon_unregister_proxy(weapon);
		}

		if (weapon->weaponnum == WEAPON_NBOMB && weapon->gunfunc == FUNC_SECONDARY) {
			weapon_unregister_proxy(weapon);
		}

		if (weapon->weaponnum == WEAPON_GRENADE && weapon->gunfunc == FUNC_SECONDARY) {
			weapon_unregister_proxy(weapon);
			smoke_clear_for_prop(obj->prop);
		}

		if (weapon->weaponnum == WEAPON_BOLT) {
			s32 beammnum = boltbeam_find_by_prop(obj->prop);

			if (beammnum != -1) {
				boltbeam_set_automatic(beammnum, 1400);
			}
		}

		if (g_Vars.normmplayerisrunning
				&& weapon->weaponnum == WEAPON_SKROCKET
				&& obj->projectile
				&& obj->projectile->ownerprop) {
			s32 i;

			for (i = 0; i < g_MpNumChrs; i++) {
				if (g_MpAllChrPtrs[i]->aibot && g_MpAllChrPtrs[i]->aibot->skrocket == obj->prop) {
					g_MpAllChrPtrs[i]->aibot->skrocket = NULL;
				}
			}
		}
	} else if (obj->type == OBJTYPE_TINTEDGLASS) {
		struct tintedglassobj *glass = (struct tintedglassobj *) obj;

		if (glass->portalnum >= 0) {
			portal_set_xlu_frac(glass->portalnum, 1);
			bg_set_portal_open_state(glass->portalnum, true);
			g_BgPortals[glass->portalnum].flags |= PORTALFLAG_FORCEOPEN;
		}
	} else if (obj->type == OBJTYPE_GLASS) {
		struct glassobj *glass = (struct glassobj *) obj;

		if (glass->portalnum >= 0) {
			portal_set_xlu_frac(glass->portalnum, 1);
		}
	} else if (obj->type == OBJTYPE_DOOR) {
		struct doorobj *door = (struct doorobj *) obj;

		door_activate_portal(door);

		if (door->portalnum >= 0) {
			g_BgPortals[door->portalnum].flags |= PORTALFLAG_FORCEOPEN;
		}
	}

	if (obj->prop) {
		s32 prevplayernum = g_Vars.currentplayernum;
		s32 i;

		for (i = 0; i < PLAYERCOUNT(); i++) {
			set_current_player_num(i);

			if (obj->prop == bmove_get_grabbed_prop() || obj->prop == bmove_get_hoverbike()) {
				bmove_set_mode(MOVEMODE_WALK);
			}

			inv_remove_prop(obj->prop);
		}

		set_current_player_num(prevplayernum);

		// If obj is an occupied chair, remove the chr from it
		if (obj->hidden & OBJHFLAG_OCCUPIEDCHAIR) {
			s32 numchrs = chrs_get_num_slots();
			s32 i;

			obj->hidden &= ~OBJHFLAG_OCCUPIEDCHAIR;

			for (i = 0; i < numchrs; i++) {
				// @bug: Should be ==, but this isn't a problem because occupied
				// chairs are never removed using this code. If they were, and
				// the propnum was > 0, all chrs would be disassociated with
				// their chairs but their chairs would still have the occupied
				// flag. If the propnum was 0, all chrs would be assigned to
				// this one chair, and their original chairs would still have
				// the occupied flag.
				if ((g_ChrSlots[i].proppreset1 = obj->prop - g_Vars.props)) {
					g_ChrSlots[i].proppreset1 = -1;
				}
			}
		}

		// Remove references from aibots if the obj is the item being fetched
		if (g_Vars.normmplayerisrunning) {
			s32 i;

			for (i = 0; i < g_MpNumChrs; i++) {
				if (g_MpAllChrPtrs[i]->aibot && g_MpAllChrPtrs[i]->aibot->gotoprop == obj->prop) {
					g_MpAllChrPtrs[i]->aibot->gotoprop = NULL;
				}
			}
		}

		ps_stop_sound(obj->prop, PSTYPE_GENERAL, 0xffff);
		shieldhits_remove_by_prop(obj->prop);

		chr_clear_references(obj->prop - g_Vars.props);
		projectiles_unref_owner(obj->prop);

		wallhits_free_by_prop(obj->prop, 0);
		wallhits_free_by_prop(obj->prop, 1);
		obj_free_embedment_or_projectile(obj->prop);

		child = obj->prop->child;

		while (child) {
			struct prop *next = child->next;

			obj_free_permanently(child->obj, true);

			child = next;
		}

		if (!canregen) {
			if (obj->prop->parent) {
				obj_detach(obj->prop);
			}

			prop_deregister_rooms(obj->prop);

			if (obj->prop->type != PROPTYPE_DOOR) {
				model_free_vtxstores(VTXSTORETYPE_OBJVTX, obj->model);
			}

			modelmgr_free_model(obj->model);

			if (freeprop) {
				prop_delist(obj->prop);
				prop_disable(obj->prop);
				prop_free(obj->prop);
			}

			obj->prop->obj = NULL;
			obj->prop = NULL;
		}
	}
}
