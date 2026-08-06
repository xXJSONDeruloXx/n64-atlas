/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:684724e858bf8af6984d6623c070c6e5089a5965ebdc404380baed82f801d45b
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=495229 length=243
 */
void weapon_load_and_apply_to_chr(struct weaponobj *weapon, struct chrdata *chr)
{
	u32 stack;
	s32 modelnum = weapon->base.modelnum;

	setup_load_modeldef(modelnum);
	weapon_apply_to_chr(weapon, chr, g_ModelStates[modelnum].modeldef, 0, 0);
}
