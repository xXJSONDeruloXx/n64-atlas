/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:3e788acf5b799666e4ef1730974382e0a3c0bb263c0eaa87d6c9329968f2c5a8
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=495596 length=3965
 */
struct autogunobj *laptop_deploy(s32 modelnum, struct gset *gset, struct chrdata *chr)
{
	struct modeldef *modeldef;
	struct prop *prop;
	struct model *model;
	struct autogunobj *laptop = NULL;
	s32 index;

	if (g_Vars.normmplayerisrunning) {
		index = mp_chr_to_chrindex(chr);
	} else {
		index = playermgr_get_player_num_by_prop(chr->prop);
	}

	if (index >= 0 && index < g_MaxThrownLaptops) {
		setup_load_modeldef(modelnum);
		modeldef = g_ModelStates[modelnum].modeldef;
		laptop = &g_ThrownLaptops[index];

		if (laptop->base.prop) {
#if VERSION >= VERSION_NTSC_1_0
			explosion_create_simple(NULL, &laptop->base.prop->pos, laptop->base.prop->rooms, EXPLOSIONTYPE_LAPTOP, index);
#else
			explosion_create_simple(NULL, &laptop->base.prop->pos, laptop->base.prop->rooms, EXPLOSIONTYPE_LAPTOP, 0);
#endif
			obj_free_permanently(&laptop->base, true);
		}

		prop = prop_allocate();
		model = modelmgr_instantiate_model_without_anim(modeldef);

		if (prop == NULL) {
			prop = prop_allocate();
		}

		if (model == NULL) {
			model = modelmgr_instantiate_model_without_anim(modeldef);
		}

		if (laptop && prop && model) {
			struct defaultobj tmp = {
				256,                    // extrascale
				0,                      // hidden2
				OBJTYPE_AUTOGUN,        // type
				0,                      // modelnum
				1,                      // pad
				0,                      // flags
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
			};

			laptop->base = tmp;
			laptop->base.modelnum = modelnum;

			prop = obj_init(&laptop->base, modeldef, prop, model);

			laptop->targetpad = -1;
			laptop->aimdist = 5000;
			laptop->target = NULL;
			laptop->targetteam = ~chr->team & 0xff;
			laptop->nextchrtest = 0;
			laptop->firecount = 0;
			laptop->lastseebond60 = -1;
			laptop->lastaimbond60 = -1;
			laptop->allowsoundframe = -1;
			laptop->firing = false;
			laptop->yspeed = 0;
			laptop->xspeed = 0;
			laptop->barrelspeed = 0;
			laptop->barrelrot = 0;
			laptop->shotbondsum = 0;

			if (chr->aibot) {
				laptop->ammoquantity = botact_try_remove_ammo_from_reserve(chr->aibot, WEAPON_LAPTOPGUN, FUNC_PRIMARY, 200);
			} else if (chr->prop->type == PROPTYPE_PLAYER) {
				s32 qty;
				s32 prevplayernum = g_Vars.currentplayernum;

				set_current_player_num(playermgr_get_player_num_by_prop(chr->prop));
				qty = bgun_get_ammo_qty_for_weapon(WEAPON_LAPTOPGUN, FUNC_PRIMARY);

				if (qty >= 200) {
					laptop->ammoquantity = 200;
				} else {
					laptop->ammoquantity = qty;
				}

				if (cheat_is_active(CHEAT_UNLIMITEDAMMOLAPTOP)) {
					laptop->ammoquantity = 255;
				} else {
					qty -= laptop->ammoquantity;
				}

				bgun_set_ammo_qty_for_weapon(WEAPON_LAPTOPGUN, FUNC_PRIMARY, qty);
				set_current_player_num(prevplayernum);
			} else {
				laptop->ammoquantity = 255;
			}

			laptop->beam = &g_ThrownLaptopBeams[index];
			laptop->beam->age = -1;
			laptop->yzero = 0;
			laptop->xzero = 0;
			laptop->yrot = 0;
			laptop->xrot = 0;
			laptop->ymaxleft = 12.56f;
			laptop->ymaxright = -12.56f;
			laptop->maxspeed = PALUPF(0.0697f);

			prop->forcetick = true;

			laptop->base.hidden |= OBJHFLAG_TAGGED;
			laptop->base.flags |= OBJFLAG_THROWNLAPTOP | OBJFLAG_01000000 | OBJFLAG_WEAPON_AICANNOTUSE;
			laptop->base.flags3 |= OBJFLAG3_INTERACTABLE | OBJFLAG3_SETTLEROT_LAPTOP;
		} else {
			if (model) {
				modelmgr_free_model(model);
			}

			if (prop) {
				prop_free(prop);
			}

			laptop = NULL;
		}
	}

	return laptop;
}
