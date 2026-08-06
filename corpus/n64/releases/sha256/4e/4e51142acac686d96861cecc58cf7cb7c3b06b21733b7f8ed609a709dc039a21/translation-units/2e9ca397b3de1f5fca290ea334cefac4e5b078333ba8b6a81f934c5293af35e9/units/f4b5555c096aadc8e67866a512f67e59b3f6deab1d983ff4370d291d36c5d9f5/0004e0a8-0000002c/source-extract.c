/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:00abbfbd1b086b6079354cd408a72bfd904a4bffe58ff01aaf0f1178b26a21c1
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=9174 length=139
 */
bool ai_end_list(void)
{
	s32 ailistid;
	bool is_global;
	ailistid = chrai_get_list_id_by_list(g_Vars.ailist, &is_global);

	return true;
}
