/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:2446fa309bbfedb339490b0613bdf8a110965792afb1cf809ae3f9d1c95ebd84
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=83066 length=549
 */
bool ai_spawn_chr_at_pad(void)
{
	struct bytelist *cmd = (struct bytelist *)(g_Vars.ailist + g_Vars.aioffset);
	u16 pad = cmd->b4 << 8 | cmd->b5;
	u32 spawnflags = cmd->b8 << 24 | cmd->b9 << 16 | cmd->b10 << 8 | cmd->b11;
	u16 ailistid = cmd->b6 << 8 | cmd->b7;
	u8 *ailist = ailist_find_by_id(ailistid);

	if (spawnflags);

	if (chr_spawn_at_pad(g_Vars.chrdata, cmd->b2, (s8)cmd->b3, pad, ailist, spawnflags)) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd->b12);
	} else {
		g_Vars.aioffset += 13;
	}

	return false;
}
