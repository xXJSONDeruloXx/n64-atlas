/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b312a9f38a33ff408a0a2bed7b9246de6a8e5f40b84ee434a680e16b72dc2b9
 * unit_id: unit:sha256:60b357539abf99696d91334f4adb3bc16f9c393468fbe3bb149888a401d0fd00
 * primary_source_artifact_sha256: 214a976016e80d492e1c219c44e3ffc5bb808ef563f7fb8a582978628ed6ce85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botinv.c
 * source_byte_range: offset=22406 length=289
 */
s32 mp_get_weapon_slot_by_weapon_num(s32 weaponnum)
{
	s32 result = -1;
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_MpSetup.weapons); i++) {
		if (g_MpWeapons[g_MpSetup.weapons[i]].weaponnum == weaponnum && i < ARRAYCOUNT(g_MpSetup.weapons)) {
			result = i;
			break;
		}
	}

	return result;
}
