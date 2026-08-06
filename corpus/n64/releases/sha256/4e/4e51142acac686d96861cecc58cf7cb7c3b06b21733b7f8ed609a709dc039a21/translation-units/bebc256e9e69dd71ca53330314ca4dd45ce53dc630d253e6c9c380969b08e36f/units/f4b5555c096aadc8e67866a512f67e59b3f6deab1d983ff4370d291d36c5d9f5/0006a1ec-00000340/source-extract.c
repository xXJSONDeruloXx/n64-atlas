/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:16028dbc44b18f014443244160b032c5e10c7ebffecc913fd219ea40892f64aa
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=51923 length=2664
 */
struct prop *obj_init(struct defaultobj *obj, struct modeldef *modeldef, struct prop *prop, struct model *model)
{
	if (prop == NULL) {
		prop = prop_allocate();
	}

	if (model == NULL) {
		model = modelmgr_instantiate_model_without_anim(modeldef);
	}

	if (prop && model) {
		s32 geosize;

		obj->model = model;

		if (model_get_part_rodata(modeldef, MODELPART_BASIC_FLOORGEO)) {
			obj->geocount++;
		}

		if (model_get_part_rodata(modeldef, MODELPART_BASIC_WALLGEO)) {
			obj->geocount++;
		}

		geosize = obj->geocount * 0x40;

		if (obj->flags & OBJFLAG_CORE_GEO_INUSE) {
			if (obj->flags3 & OBJFLAG3_GEOCYL) {
				geosize += sizeof(struct geocyl);
			} else {
				geosize += sizeof(struct geoblock);
			}

			obj->geocount++;
			obj->hidden2 |= OBJH2FLAG_CORE_GEO_EXISTS;
		} else {
			obj->hidden2 &= ~OBJH2FLAG_CORE_GEO_EXISTS;
		}

		if (obj->geocount > 0) {
			obj->geo = memp_alloc(ALIGN16(geosize), MEMPOOL_STAGE);
		} else {
			obj->geo = NULL;
		}

		obj->prop = prop;
		obj->damage = 0;
		obj->projectile = NULL;
		obj->shadecol[0] = 0;
		obj->shadecol[1] = 0;
		obj->shadecol[2] = 0;
		obj->shadecol[3] = 0;
		obj->nextcol[0] = 0;
		obj->nextcol[1] = 0;
		obj->nextcol[2] = 0;
		obj->nextcol[3] = 0;
		obj->floorcol = 0xfff;
		obj->model->obj = obj;
		obj->model->unk01 = 0;

		model_set_scale(obj->model, g_ModelStates[obj->modelnum].scale * (1.0f / 4096.0f));

		prop->type = PROPTYPE_OBJ;
		prop->obj = obj;
		prop->pos.x = 0;
		prop->pos.y = 0;
		prop->pos.z = 0;

		obj_init_toggle_nodes(obj);

		if (obj->flags3 & OBJFLAG3_RENDERPOSTBG) {
			prop->flags |= PROPFLAG_RENDERPOSTBG;
		}

		if (obj->flags3 & OBJFLAG3_DRAWONTOP) {
			prop->flags |= PROPFLAG_DRAWONTOP;
		}
	} else {
		if (model) {
			modelmgr_free_model(model);
		}

		if (prop) {
			prop_free(prop);
			prop = NULL;
		}

		if (obj) {
			obj->prop = NULL;
			obj->model = NULL;
		}
	}

	if (g_Vars.normmplayerisrunning && prop && obj && obj->type == OBJTYPE_WEAPON) {
		struct weaponobj *weapon = (struct weaponobj *) obj;

		if (weapon->weaponnum == WEAPON_BRIEFCASE2) {
			if (g_MpSetup.scenario == MPSCENARIO_HOLDTHEBRIEFCASE) {
				g_ScenarioData.htb.token = prop;
			}

			prop->forcetick = true;
			obj->flags |= OBJFLAG_INVINCIBLE | OBJFLAG_FORCENOBOUNCE;
			obj->flags2 |= OBJFLAG2_IMMUNETOGUNFIRE | OBJFLAG2_IMMUNETOEXPLOSIONS;
		} else if (weapon->weaponnum == WEAPON_DATAUPLINK) {
			if (g_MpSetup.scenario == MPSCENARIO_HACKERCENTRAL) {
				g_ScenarioData.htm.uplink = prop;
			}

			prop->forcetick = true;
			obj->flags |= OBJFLAG_INVINCIBLE | OBJFLAG_FORCENOBOUNCE;
			obj->flags2 |= OBJFLAG2_IMMUNETOGUNFIRE | OBJFLAG2_IMMUNETOEXPLOSIONS;
		}
	}

	return prop;
}
