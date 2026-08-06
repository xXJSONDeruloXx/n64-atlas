/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3b66b8dedc3918d4a68ef1c88e7636d5f2a91395dfc038445ddc3867ad86c60a
 * unit_id: unit:sha256:d768e2752fe9d4e952903c7016c9fa1bbbb13ac810fdd2802da169dea4620fa9
 * primary_source_artifact_sha256: d49d704e75b0a85add2ded38417e564f7b21e5150e0825f2e04db16319e404f8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/cheats.c
 * source_byte_range: offset=28729 length=69
 */
s32 cheat_get_time(s32 cheat_id)
{
	return g_Cheats[cheat_id].time;
}
