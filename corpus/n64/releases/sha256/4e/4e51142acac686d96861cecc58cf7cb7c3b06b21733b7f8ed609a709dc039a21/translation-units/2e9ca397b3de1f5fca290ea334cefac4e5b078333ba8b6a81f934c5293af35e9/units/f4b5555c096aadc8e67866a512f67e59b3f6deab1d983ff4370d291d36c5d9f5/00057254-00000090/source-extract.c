/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:ad92710e652543ae3f7e3987809ea9cdbc8d22d2b0cff68574a6d9c612dc49a0
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=103950 length=308
 */
bool ai_disable_chr(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[2]);

	if (chr && chr->prop && chr->model) {
		prop_deregister_rooms(chr->prop);
		prop_delist(chr->prop);
		prop_disable(chr->prop);
	}

	g_Vars.aioffset += 3;

	return false;
}
