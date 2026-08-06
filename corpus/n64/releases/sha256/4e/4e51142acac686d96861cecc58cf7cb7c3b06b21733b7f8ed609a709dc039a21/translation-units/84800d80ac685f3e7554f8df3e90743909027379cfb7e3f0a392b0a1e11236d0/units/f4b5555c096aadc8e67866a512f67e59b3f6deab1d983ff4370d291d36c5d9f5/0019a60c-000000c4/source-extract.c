/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:84800d80ac685f3e7554f8df3e90743909027379cfb7e3f0a392b0a1e11236d0
 * unit_id: unit:sha256:5f2388ffdb682eb8e50d1e43b0ea825efe78df77122a7f9da92f7a8b704e9b52
 * primary_source_artifact_sha256: 4c9963e4b9a95c46bc387997d4df57e7015fd48c74eca04e0c30059354356b21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botact.c
 * source_byte_range: offset=9822 length=873
 */
s32 botact_get_shoot_interval60(s32 weaponnum, s32 funcnum)
{
	s32 stack[2];
	s32 result = 1;
	struct weapondef *weapon = gset_get_weapondef(weaponnum);

	if (weapon) {
		struct funcdef *func = weapon->functions[funcnum];

		if (func) {
			if (func->type == INVENTORYFUNCTYPE_SHOOT_SINGLE) {
				struct funcdef_shoot *func2 = (struct funcdef_shoot *)func;
				result = func2->unk24 + func2->unk25;
			} else if (func->type == INVENTORYFUNCTYPE_SHOOT_AUTOMATIC) {
				struct funcdef_shoot *func2 = (struct funcdef_shoot *)func;
				result = func2->unk24 + func2->unk25;
			} else if (func->type == INVENTORYFUNCTYPE_SHOOT_PROJECTILE) {
				struct funcdef_shoot *func2 = (struct funcdef_shoot *)func;
				result = func2->unk24 + func2->unk25;
			} else if (func->type == INVENTORYFUNCTYPE_MELEE && weaponnum != WEAPON_REAPER) {
				result = 60;
			}
		}
	}

	return result;
}
