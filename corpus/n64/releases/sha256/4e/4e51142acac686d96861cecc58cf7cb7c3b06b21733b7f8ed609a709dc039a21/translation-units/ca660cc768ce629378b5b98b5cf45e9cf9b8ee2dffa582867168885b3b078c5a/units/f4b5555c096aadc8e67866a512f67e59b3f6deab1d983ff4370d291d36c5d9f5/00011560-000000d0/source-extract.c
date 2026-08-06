/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ca660cc768ce629378b5b98b5cf45e9cf9b8ee2dffa582867168885b3b078c5a
 * unit_id: unit:sha256:2912ea7dc9259ff43df08d5d38c26f7d67dcc7e2efca37b6cd0fb426e6095522
 * primary_source_artifact_sha256: 23a5e5e38c6d3d8693fb804773b75507c3bf29a8b7aa41612263eabf993264a3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/modelmgrreset.c
 * source_byte_range: offset=4104 length=790
 */
bool modelmgr_load_projectile_modeldefs(s32 weaponnum)
{
	bool result = false;
	struct weapondef *weapon = g_Weapons[weaponnum];
	s32 i;

	for (i = 0; i != 2; i++) {
		if (weapon->functions[i]) {
			struct funcdef *genericfunc = weapon->functions[i];

			if (genericfunc->type == INVENTORYFUNCTYPE_SHOOT_PROJECTILE) {
				struct funcdef_shootprojectile *func = (struct funcdef_shootprojectile *)genericfunc;

				if (func->projectilemodelnum >= 0) {
					result |= setup_load_modeldef(func->projectilemodelnum);
				}
			} else if (genericfunc->type == INVENTORYFUNCTYPE_THROW) {
				struct funcdef_throw *func = (struct funcdef_throw *)genericfunc;

				if (func->projectilemodelnum >= 0) {
					result |= setup_load_modeldef(func->projectilemodelnum);
				}
			}
		}
	}

	return result;
}
