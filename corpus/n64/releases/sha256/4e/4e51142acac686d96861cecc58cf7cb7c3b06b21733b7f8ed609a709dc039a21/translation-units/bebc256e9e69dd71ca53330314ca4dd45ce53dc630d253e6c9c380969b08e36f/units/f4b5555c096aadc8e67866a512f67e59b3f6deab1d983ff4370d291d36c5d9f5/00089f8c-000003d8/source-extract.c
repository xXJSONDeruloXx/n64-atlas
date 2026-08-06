/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:6605e42e97d552eeed479c99deebdd2d0473f7d5badb8db3585c6ac1a4ac6a2d
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=482233 length=2449
 */
struct weaponobj *weapon_create(bool musthaveprop, bool musthavemodel, struct modeldef *modeldef)
{
	s32 i;
	struct weaponobj *bestobj;
	struct weaponobj *offscreenobj = NULL;
	struct weaponobj *anyobj = NULL;
	s32 emptyindex = -1;
	s32 offscreenindex = -1;
	s32 anyindex = -1;

	for (i = g_NextWeaponSlot; true; ) {
		bool usable = false;

		if (g_WeaponSlots[i].base.prop == NULL) {
			if (!musthaveprop && !musthavemodel) {
				emptyindex = i;
				break;
			}
		} else {
			if ((g_WeaponSlots[i].base.hidden & OBJHFLAG_PROJECTILE) == 0
					&& (g_WeaponSlots[i].base.hidden2 & OBJH2FLAG_CANREGEN) == 0
#if VERSION >= VERSION_NTSC_1_0
					&& (g_WeaponSlots[i].base.flags & OBJFLAG_HELDROCKET) == 0
#endif
			) {
				if (g_WeaponSlots[i].base.prop->parent) {
					if (g_WeaponSlots[i].base.hidden & OBJHFLAG_EMBEDDED) {
						usable = true;
					}
				} else {
					usable = true;
				}
			}
		}

		if (usable) {
			if (!musthavemodel || modelmgr_can_slot_fit_rwdata(g_WeaponSlots[i].base.model, modeldef)) {
				if ((g_WeaponSlots[i].base.prop->flags & (PROPFLAG_ONTHISSCREENTHISTICK | PROPFLAG_ONANYSCREENTHISTICK | PROPFLAG_ONANYSCREENPREVTICK)) == 0 && offscreenindex < 0) {
					offscreenindex = i;
				}

				if (anyindex < 0) {
					anyindex = i;
				}
			}
		}

		i = (i + 1) % g_MaxWeaponSlots;

		if (i == g_NextWeaponSlot) {
			break;
		}
	}

	if (emptyindex >= 0) {
		g_NextWeaponSlot = (emptyindex + 1) % g_MaxWeaponSlots;
		return &g_WeaponSlots[emptyindex];
	}

	bestobj = (struct weaponobj *)setup_find_obj_for_reuse(OBJTYPE_WEAPON, (struct defaultobj **)&offscreenobj, (struct defaultobj **)&anyobj, musthaveprop, musthavemodel, modeldef);

	if (bestobj) {
		return bestobj;
	}

	if (offscreenindex >= 0) {
		if (g_WeaponSlots[offscreenindex].base.prop) {
			obj_free_permanently(&g_WeaponSlots[offscreenindex].base, true);
		}

		g_NextWeaponSlot = (offscreenindex + 1) % g_MaxWeaponSlots;
		return &g_WeaponSlots[offscreenindex];
	}

	if (offscreenobj) {
		if (offscreenobj->base.prop) {
			obj_free_permanently(&offscreenobj->base, true);
		}

		return offscreenobj;
	}

	if (anyindex >= 0) {
		if (g_WeaponSlots[anyindex].base.prop) {
			obj_free_permanently(&g_WeaponSlots[anyindex].base, true);
		}

		g_NextWeaponSlot = (anyindex + 1) % g_MaxWeaponSlots;
		return &g_WeaponSlots[anyindex];
	}

	if (anyobj) {
		if (anyobj->base.prop) {
			obj_free_permanently(&anyobj->base, true);
		}

		return anyobj;
	}

	return NULL;
}
