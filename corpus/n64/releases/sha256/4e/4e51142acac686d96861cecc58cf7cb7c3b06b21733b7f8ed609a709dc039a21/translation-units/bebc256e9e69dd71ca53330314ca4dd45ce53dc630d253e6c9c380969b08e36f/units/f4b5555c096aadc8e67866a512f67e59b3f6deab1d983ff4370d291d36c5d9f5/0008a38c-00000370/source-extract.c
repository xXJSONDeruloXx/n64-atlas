/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:8df1d4fd4029bd3f4614b81d0856d005dfdcc0fb562e593e8ccf680317091449
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=484779 length=2001
 */
struct hatobj *hat_create(bool musthaveprop, bool musthavemodel, struct modeldef *modeldef)
{
	s32 i;
	struct hatobj *bestobj;
	struct hatobj *offscreenobj = NULL;
	struct hatobj *anyobj = NULL;
	s32 emptyindex = -1;
	s32 offscreenindex = -1;
	s32 anyindex = -1;

	for (i = g_NextHatSlot; true; ) {
		if (g_HatSlots[i].base.prop == NULL) {
			if (!musthaveprop && !musthavemodel) {
				emptyindex = i;
				break;
			}
		} else if ((g_HatSlots[i].base.hidden & OBJHFLAG_PROJECTILE) == 0
				&& g_HatSlots[i].base.prop->parent == NULL
				&& (!musthavemodel || modelmgr_can_slot_fit_rwdata(g_HatSlots[i].base.model, modeldef))) {
			if ((g_HatSlots[i].base.prop->flags & (PROPFLAG_ONTHISSCREENTHISTICK | PROPFLAG_ONANYSCREENTHISTICK | PROPFLAG_ONANYSCREENPREVTICK)) == 0 && offscreenindex < 0) {
				offscreenindex = i;
			}

			if (anyindex < 0) {
				anyindex = i;
			}
		}

		i = (i + 1) % g_MaxHatSlots;

		if (i == g_NextHatSlot) {
			break;
		}
	}

	if (emptyindex >= 0) {
		g_NextHatSlot = (emptyindex + 1) % g_MaxHatSlots;
		return &g_HatSlots[emptyindex];
	}

	bestobj = (struct hatobj *)setup_find_obj_for_reuse(OBJTYPE_HAT, (struct defaultobj **)&offscreenobj, (struct defaultobj **)&anyobj, musthaveprop, musthavemodel, modeldef);

	if (bestobj) {
		return bestobj;
	}

	if (offscreenindex >= 0) {
		if (g_HatSlots[offscreenindex].base.prop) {
			obj_free_permanently(&g_HatSlots[offscreenindex].base, true);
		}

		g_NextHatSlot = (offscreenindex + 1) % g_MaxHatSlots;
		return &g_HatSlots[offscreenindex];
	}

	if (offscreenobj) {
		if (offscreenobj->base.prop) {
			obj_free_permanently(&offscreenobj->base, true);
		}

		return offscreenobj;
	}

	if (anyindex >= 0) {
		if (g_HatSlots[anyindex].base.prop) {
			obj_free_permanently(&g_HatSlots[anyindex].base, true);
		}

		g_NextHatSlot = (anyindex + 1) % g_MaxHatSlots;
		return &g_HatSlots[anyindex];
	}

	if (anyobj) {
		if (anyobj->base.prop) {
			obj_free_permanently(&anyobj->base, true);
		}

		return anyobj;
	}

	return NULL;
}
