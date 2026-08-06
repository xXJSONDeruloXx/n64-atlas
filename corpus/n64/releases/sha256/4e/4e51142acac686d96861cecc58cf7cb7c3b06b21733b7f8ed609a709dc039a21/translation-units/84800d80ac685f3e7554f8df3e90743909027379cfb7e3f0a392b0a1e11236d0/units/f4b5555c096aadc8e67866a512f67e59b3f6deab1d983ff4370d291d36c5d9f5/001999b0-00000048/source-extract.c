/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:84800d80ac685f3e7554f8df3e90743909027379cfb7e3f0a392b0a1e11236d0
 * unit_id: unit:sha256:933cc9751dfebef7be18a9174ab9605df8c05c42eeb3c8f00d16078760dbf6c5
 * primary_source_artifact_sha256: 4c9963e4b9a95c46bc387997d4df57e7015fd48c74eca04e0c30059354356b21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botact.c
 * source_byte_range: offset=468 length=258
 */
s32 botact_get_ammo_type_by_function(s32 weaponnum, s32 funcnum)
{
	if (weaponnum >= WEAPON_FALCON2 && weaponnum <= WEAPON_SUICIDEPILL) {
		struct ammodef *ammo = gset_get_ammodef(weaponnum, funcnum);

		if (ammo) {
			return ammo->type;
		}
	}

	return 0;
}
