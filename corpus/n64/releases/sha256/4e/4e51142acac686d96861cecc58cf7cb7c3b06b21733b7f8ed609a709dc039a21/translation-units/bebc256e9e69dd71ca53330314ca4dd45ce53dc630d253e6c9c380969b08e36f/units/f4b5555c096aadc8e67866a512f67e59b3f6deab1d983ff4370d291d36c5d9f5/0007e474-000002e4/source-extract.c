/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:267e59efb8e99add8ffbdb9ae06dc4ca9b7a60f6e95c702c3189f7d393443524
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=302257 length=2887
 */
u32 obj_tick(struct prop *prop)
{
	struct defaultobj *obj = prop->obj;
	bool silent = false;
	bool fadingin;
	u32 cmdindex;
	u32 padnum;
	struct defaultobj *newparent;

	if (prop->timetoregen > 0) {
		// Prop is taken/unavailable
		fadingin = true;

		if (prop->timetoregen >= TICKS(60)) {
			fadingin = false;
		}

		prop->timetoregen -= g_Vars.lvupdate60;

		// If ready to start fading in but prop_can_regen returns false, wait
		// another second and try again. In practice prop_can_regen will always
		// return true so this condition will never pass.
		if (prop->timetoregen < TICKS(60) && !fadingin && !prop_can_regen(prop)) {
			prop->timetoregen += TICKS(60);
		}

		if (prop->timetoregen <= 0) {
			// Prop has finished fading in
			prop->timetoregen = 0;

			if (obj->hidden2 & OBJH2FLAG_10) {
				obj->hidden |= OBJHFLAG_00001000;
			} else {
				obj->hidden &= ~OBJHFLAG_00001000;
			}
		} else if (prop->timetoregen < TICKS(60) && !fadingin) {
			// 1 second left - time to start fading in
			if (obj->damage == 0 && (obj->hidden2 & OBJH2FLAG_DESTROYED) == 0) {
				// Object has no damage, so it's probably a pickup
				if (obj->flags & OBJFLAG_INSIDEANOTHEROBJ) {
					prop_deregister_rooms(prop);
					prop_delist(prop);
					obj->hidden &= ~OBJHFLAG_GONE;
					cmdindex = setup_get_cmd_index_by_prop(prop);

					// Find the parent obj (pad is repurposed here)
					padnum = obj->pad;
					newparent = setup_get_obj_by_cmd_index(cmdindex + padnum);

					if (newparent && newparent->prop) {
						model_set_scale(obj->model, obj->model->scale);
						prop_reparent(obj->prop, newparent->prop);
						silent = true;
					}
				} else {
					prop_enable(prop);
					obj_detect_rooms(obj);
					obj->hidden &= ~OBJHFLAG_GONE;
				}
			} else {
				// Object was previously damaged. Probably glass or deformed object.
				if (obj->hidden2 & OBJH2FLAG_CORE_GEO_EXISTS) {
					obj->flags |= OBJFLAG_CORE_GEO_INUSE;
				} else {
					obj->flags &= ~OBJFLAG_CORE_GEO_INUSE;
				}

				obj->damage = 0;
				obj->hidden2 &= ~OBJH2FLAG_DESTROYED;

				model_free_vtxstores(VTXSTORETYPE_OBJVTX, obj->model);
			}

			if (obj->type == OBJTYPE_SHIELD) {
				struct shieldobj *shield = (struct shieldobj *)obj;
				shield->amount = shield->initialamount;
			}

			if (!silent) {
				// Play respawn sound
				ps_create(NULL, prop, SFXNUM_0052_REGEN, -1,
						-1, 0, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);
			}
		}
	}

	if (obj->type == OBJTYPE_AUTOGUN) {
		struct autogunobj *autogun = (struct autogunobj *)prop->obj;

		if (autogun->beam) {
			beam_tick(autogun->beam);
		}
	} else if (obj->type == OBJTYPE_CHOPPER) {
		struct chopperobj *chopper = (struct chopperobj *)prop->obj;
		beam_tick(chopper->fireslotthing->beam);
	} else if (obj->type == OBJTYPE_LIFT) {
		lift_tick(prop);
	} else if (obj->type == OBJTYPE_ESCASTEP) {
		escastep_tick(prop);
	}

	return TICKOP_NONE;
}
