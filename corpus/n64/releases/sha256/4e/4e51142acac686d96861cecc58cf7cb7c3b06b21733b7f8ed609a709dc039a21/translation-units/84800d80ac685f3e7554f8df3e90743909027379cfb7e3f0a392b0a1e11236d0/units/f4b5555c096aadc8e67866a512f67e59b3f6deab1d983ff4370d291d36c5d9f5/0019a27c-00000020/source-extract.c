/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:84800d80ac685f3e7554f8df3e90743909027379cfb7e3f0a392b0a1e11236d0
 * unit_id: unit:sha256:34e525f8609372b101acd9d043bfeafc89841993dd70f03d792cc87722ad4812
 * primary_source_artifact_sha256: 4c9963e4b9a95c46bc387997d4df57e7015fd48c74eca04e0c30059354356b21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botact.c
 * source_byte_range: offset=6976 length=90
 */
s32 botact_get_weapon_model(s32 weapon)
{
	return playermgr_get_model_of_weapon(weapon);
}
