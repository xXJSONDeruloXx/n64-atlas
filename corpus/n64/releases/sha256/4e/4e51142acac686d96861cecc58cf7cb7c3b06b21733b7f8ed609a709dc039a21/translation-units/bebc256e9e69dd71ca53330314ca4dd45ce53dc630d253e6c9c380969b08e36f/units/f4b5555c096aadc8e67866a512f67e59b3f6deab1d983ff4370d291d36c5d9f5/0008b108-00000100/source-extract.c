/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:4176baedb135112f747b7ee1adc1d0cf734c432ee104597e40c7e794f8a69b1d
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=494454 length=773
 */
struct prop *weapon_apply_to_chr(struct weaponobj *weapon, struct chrdata *chr, struct modeldef *modeldef, struct prop *prop, struct model *model)
{
	prop = weapon_init(weapon, modeldef, prop, model);

	if (prop && weapon->base.model) {
		f32 scale = weapon->base.extrascale * (1.0f / 256.0f);

		model_set_scale(weapon->base.model, weapon->base.model->scale * scale);

		if (!chr_equip_weapon(weapon, chr)) {
			prop_free(prop);
			prop = NULL;
			weapon->base.prop = NULL;

			modelmgr_free_model(weapon->base.model);
			weapon->base.model = NULL;
		}
	} else {
		if (prop) {
			prop_free(prop);
			prop = NULL;
			weapon->base.prop = NULL;
		}

		if (weapon->base.model) {
			modelmgr_free_model(weapon->base.model);
			weapon->base.model = NULL;
		}
	}

	return prop;
}
