/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:b80f5fc1936eb4421a1187b244e761ac72d90b847ac6f2ca43deeac9ac4ce43d
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=571044 length=464
 */
void weapon_create_for_player_drop(s32 weaponnum)
{
	u32 stack;
	struct prop *prop;
	struct chrdata *chr;
	u32 stack2;

	chr = g_Vars.currentplayer->prop->chr;
	prop = weapon_create_for_chr(chr, playermgr_get_model_of_weapon(weaponnum), weaponnum, OBJFLAG_WEAPON_AICANNOTUSE, NULL, NULL);

	if (prop) {
		obj_set_dropped(prop, DROPTYPE_DEFAULT);
		obj_drop(prop, true);

		if (weaponnum == WEAPON_BRIEFCASE2) {
			scenario_handle_dropped_token(chr, prop);
		}
	}
}
