/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:7ed2865b5c211400a0e16c39d9f2ec85c449223d4d1b6ba0863c467744e8c11f
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=221063 length=119
 */
bool ai_release_object(void)
{
	bmove_set_mode_for_all_players(MOVEMODE_WALK);
	g_Vars.aioffset += 3;

	return false;
}
