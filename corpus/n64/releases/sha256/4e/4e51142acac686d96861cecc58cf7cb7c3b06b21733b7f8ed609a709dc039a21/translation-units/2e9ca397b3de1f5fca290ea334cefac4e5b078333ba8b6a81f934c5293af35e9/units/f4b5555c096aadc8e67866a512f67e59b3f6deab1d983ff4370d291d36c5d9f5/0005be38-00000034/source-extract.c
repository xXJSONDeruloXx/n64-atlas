/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:fab9d23cb724a0e050b73b884be0c3884c1b4d542d5ab6d41ebd4952ad2ca71d
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=195145 length=88
 */
bool ai_rebuild_teams(void)
{
	rebuild_teams();
	g_Vars.aioffset += 2;

	return false;
}
