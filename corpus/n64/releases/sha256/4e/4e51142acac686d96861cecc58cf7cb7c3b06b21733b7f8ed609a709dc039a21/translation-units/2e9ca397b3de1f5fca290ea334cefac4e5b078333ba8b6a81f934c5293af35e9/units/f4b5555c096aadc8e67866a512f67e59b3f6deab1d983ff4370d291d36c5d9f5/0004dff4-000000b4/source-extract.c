/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:21cf30b7675aa53e31ae1e7f763a72967286cae0e3ac31c65928226a9464dd59
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=8694 length=457
 */
bool ai_return(void)
{
	u8 *ailist = NULL;

	if (g_Vars.chrdata) {
		ailist = ailist_find_by_id(g_Vars.chrdata->aireturnlist);
	} else if (g_Vars.truck) {
		ailist = ailist_find_by_id(g_Vars.truck->aireturnlist);
	} else if (g_Vars.heli) {
		ailist = ailist_find_by_id(g_Vars.heli->aireturnlist);
	} else if (g_Vars.hovercar) {
		ailist = ailist_find_by_id(g_Vars.hovercar->aireturnlist);
	}

	g_Vars.ailist = ailist;
	g_Vars.aioffset = 0;

	return false;
}
