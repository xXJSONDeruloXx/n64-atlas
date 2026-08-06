/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:01a779beb755b88c6bbd3f519e6bc7f137b17e2e0a19247b9e0e7d1d77feaf77
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=502896 length=2338
 */
struct prop *weapon_create_for_chr(struct chrdata *chr, s32 modelnum, s32 weaponnum, u32 flags, struct weaponobj *weapon, struct modeldef *modeldef)
{
	struct prop *prop;
	struct model *model;

	if (modeldef == NULL) {
		setup_load_modeldef(modelnum);
		modeldef = g_ModelStates[modelnum].modeldef;
	}

	prop = prop_allocate();
	model = modelmgr_instantiate_model_without_anim(modeldef);

	if (weapon == NULL) {
		weapon = weapon_create(prop == NULL, model == NULL, modeldef);
	}

	if (prop == NULL) {
		prop = prop_allocate();
	}

	if (model == NULL) {
		model = modelmgr_instantiate_model_without_anim(modeldef);
	}

	if (weapon && prop && model) {
		struct weaponobj tmp = {
			256,                    // extrascale
			0,                      // hidden2
			OBJTYPE_WEAPON,         // type
			0,                      // modelnum
			0,                      // pad
			OBJFLAG_FALL | OBJFLAG_ASSIGNEDTOCHR, // flags
			0,                      // flags2
			0,                      // flags3
			NULL,                   // prop
			NULL,                   // model
			1, 0, 0,                // realrot
			0, 1, 0,
			0, 0, 1,
			0,                      // hidden
			NULL,                   // geo
			NULL,                   // projectile
			0,                      // damage
			1000,                   // maxdamage
			0xff, 0xff, 0xff, 0x00, // shadecol
			0xff, 0xff, 0xff, 0x00, // nextcol
			0x0fff,                 // floorcol
			0,                      // tiles
			0,                      // weaponnum
			0,                      // upgradewant
			0,                      // miscbyte
			0,                      // gunfunc
			0,                      // fadeouttimer60
			-1,                     // dualweaponnum
			-1,                     // timer240
			NULL,                   // dualweapon
		};

		*weapon = tmp;

		weapon->weaponnum = weaponnum;
		weapon->gunfunc = FUNC_PRIMARY;
		weapon->miscbyte = 0;
		weapon->upgradewant = 0;
		weapon->base.modelnum = modelnum;
		weapon->base.flags = flags | OBJFLAG_ASSIGNEDTOCHR;
		weapon->base.pad = chr->chrnum;

		prop = weapon_apply_to_chr(weapon, chr, modeldef, prop, model);
	} else {
		if (model) {
			modelmgr_free_model(model);
		}

		if (prop) {
			prop_free(prop);
			prop = NULL;
		}

		if (weapon) {
			weapon->base.prop = NULL;
			weapon->base.model = NULL;
		}
	}

	return prop;
}
