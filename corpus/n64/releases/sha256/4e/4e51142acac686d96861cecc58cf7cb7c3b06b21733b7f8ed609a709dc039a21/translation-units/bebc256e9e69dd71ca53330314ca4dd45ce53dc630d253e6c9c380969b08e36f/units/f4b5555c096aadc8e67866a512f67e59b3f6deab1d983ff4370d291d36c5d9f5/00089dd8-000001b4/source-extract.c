/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:04c7003f395593211fb5bf11096dda13043da9514e356536655bf48a868d29dc
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=480473 length=1758
 */
struct prop *hat_create_for_chr(struct chrdata *chr, s32 modelnum, u32 flags)
{
	struct modeldef *modeldef;
	struct prop *prop;
	struct model *model;
	struct hatobj *obj;

	setup_load_modeldef(modelnum);
	modeldef = g_ModelStates[modelnum].modeldef;
	prop = prop_allocate();
	model = modelmgr_instantiate_model_without_anim(modeldef);
	obj = hat_create(prop == NULL, model == NULL, modeldef);

	if (prop == NULL) {
		prop = prop_allocate();
	}

	if (model == NULL) {
		model = modelmgr_instantiate_model_without_anim(modeldef);
	}

	if (obj && prop && model) {
		struct hatobj tmp = {
			256,                    // extrascale
			0,                      // hidden2
			OBJTYPE_HAT,            // type
			0,                      // modelnum
			0,                      // pad
			OBJFLAG_ASSIGNEDTOCHR,  // flags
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

		*obj = tmp;

		obj->base.modelnum = modelnum;
		obj->base.flags = flags | OBJFLAG_ASSIGNEDTOCHR;
		obj->base.pad = chr->chrnum;

		prop = hat_apply_to_chr(obj, chr, modeldef, prop, model);
	} else {
		if (model) {
			modelmgr_free_model(model);
		}

		if (prop) {
			prop_free(prop);
			prop = NULL;
		}

		if (obj) {
			obj->base.prop = NULL;
			obj->base.model = NULL;
		}
	}

	return prop;
}
