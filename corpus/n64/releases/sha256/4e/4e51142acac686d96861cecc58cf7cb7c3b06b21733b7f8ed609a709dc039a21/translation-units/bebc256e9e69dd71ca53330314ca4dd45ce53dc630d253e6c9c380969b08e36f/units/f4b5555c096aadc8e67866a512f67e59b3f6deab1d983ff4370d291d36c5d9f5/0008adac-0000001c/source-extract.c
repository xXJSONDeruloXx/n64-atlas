/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:e3757e8571e0c4d652c78b1bc16e18db6a2cf81f1e394733d9a0d24e866c0a4a
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=491538 length=234
 */
void weapon_set_dual(struct weaponobj *weapon1, struct weaponobj *weapon2)
{
	weapon1->dualweaponnum = weapon2->weaponnum;
	weapon1->dualweapon = weapon2;
	weapon2->dualweaponnum = weapon1->weaponnum;
	weapon2->dualweapon = weapon1;
}
