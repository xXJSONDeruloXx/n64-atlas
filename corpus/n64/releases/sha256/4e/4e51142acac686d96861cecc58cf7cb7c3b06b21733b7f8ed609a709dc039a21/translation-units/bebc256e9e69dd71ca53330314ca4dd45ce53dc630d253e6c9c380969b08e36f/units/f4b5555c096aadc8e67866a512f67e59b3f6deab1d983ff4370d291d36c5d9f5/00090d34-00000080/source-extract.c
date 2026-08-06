/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:789698499cd84878fa2d4dd3601a42453e4cb77269d48b5077e46d733b8e7045
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=566353 length=232
 */
void projectiles_debug(void)
{
	s32 i;

	for (i = 0; i < g_MaxProjectiles; i++) {
		if (g_Projectiles[i].flags) {
			// empty
		}
	}

	for (i = 0; i < g_MaxWeaponSlots; i++) {
		if (g_WeaponSlots[i].weaponnum) {
			// empty
		}
	}
}
