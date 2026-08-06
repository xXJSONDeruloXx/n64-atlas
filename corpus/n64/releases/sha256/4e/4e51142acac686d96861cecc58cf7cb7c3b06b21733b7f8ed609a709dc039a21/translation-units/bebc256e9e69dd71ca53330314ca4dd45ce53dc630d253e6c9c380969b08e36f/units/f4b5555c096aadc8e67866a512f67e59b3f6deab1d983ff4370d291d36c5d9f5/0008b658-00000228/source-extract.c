/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:7f85137ef7c7c6a764758fcc2ab67176bf9be25a063dff69db0aba51336c80cb
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=499563 length=2897
 */
struct weaponobj *weapon_create_projectile_from_gset(s32 modelnum, struct gset *gset, struct chrdata *chr)
{
	struct modeldef *modeldef;
	struct prop *prop;
	struct model *model;
	struct weaponobj *weapon;

	setup_load_modeldef(modelnum);

	modeldef = g_ModelStates[modelnum].modeldef;
	prop = prop_allocate();
	model = modelmgr_instantiate_model_without_anim(modeldef);

	weapon = weapon_create(prop == NULL, model == NULL, modeldef);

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
			-1,                     // pad
			OBJFLAG_FALL,           // flags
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

		weapon->weaponnum = gset->weaponnum;
		weapon->upgradewant = gset->upgradewant;
		weapon->miscbyte = gset->miscbyte;
		weapon->gunfunc = gset->weaponfunc;

		// This switch is useless because everything uses the same case
		switch (gset->weaponnum) {
		case WEAPON_SUPERDRAGON:
		case WEAPON_DEVASTATOR:
		case WEAPON_ROCKETLAUNCHER:
		case WEAPON_SLAYER:
		case WEAPON_COMBATKNIFE:
		case WEAPON_CROSSBOW:
		case WEAPON_GRENADE:
		case WEAPON_NBOMB:
		case WEAPON_TIMEDMINE:
		case WEAPON_PROXIMITYMINE:
		case WEAPON_REMOTEMINE:
		case WEAPON_KINGSCEPTRE:
		default:
			weapon->base.modelnum = modelnum;

			prop = weapon_init(weapon, modeldef, prop, model);

			if (g_Vars.mplayerisrunning) {
				s32 index = mp_chr_to_chrindex(chr);

				weapon->base.hidden &= 0x0fffffff;
				weapon->base.hidden |= ((index << 28) & 0xf0000000);
			}

			prop->forcetick = true;
			break;
		}
	} else {
#if VERSION >= VERSION_NTSC_1_0
		if (weapon) {
			weapon->base.prop = NULL;
			weapon->base.model = NULL;
		}
#endif

		weapon = NULL;

		if (model) {
			modelmgr_free_model(model);
		}

		if (prop) {
			prop_free(prop);
		}
	}

	return weapon;
}
