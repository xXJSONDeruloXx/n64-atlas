/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1395bdb92ea2079eb2e984c1a9185fafd14c1bbd0c0deb4a338869c7469df19a
 * unit_id: unit:sha256:869cf0ccbda1543eec4422df7960b4ec8e6f0f249a98c4638ad172881a415003
 * primary_source_artifact_sha256: bf2724f37e8ec9b07f405a9118c1770525cd940e394d370fce8b5fab604a33e8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chrai.c
 * source_byte_range: offset=24244 length=340
 */
u32 chrai_go_to_label(u8 *ailist, u32 aioffset, u8 label)
{
	do {
		u8 *cmd = aioffset + ailist;
		u32 type = (cmd[0] << 8) + cmd[1];

		if (type == CMD_LABEL) {
			if (label == cmd[2]) {
				return aioffset;
			}
		} else if (type == CMD_END) {
			return 0;
		}

		aioffset += chrai_get_command_length(ailist, aioffset);
	} while (true);
}
