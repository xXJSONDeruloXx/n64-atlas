/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1395bdb92ea2079eb2e984c1a9185fafd14c1bbd0c0deb4a338869c7469df19a
 * unit_id: unit:sha256:3e12c89d2d22b1e559f44372495a420707a270293b4ebb882e6269f8208d48f5
 * primary_source_artifact_sha256: bf2724f37e8ec9b07f405a9118c1770525cd940e394d370fce8b5fab604a33e8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chrai.c
 * source_byte_range: offset=29033 length=366
 */
u32 chrai_get_command_length(u8 *ailist, u32 aioffset)
{
	u8 *cmd = aioffset + ailist;
	s32 type = (cmd[0] << 8) + cmd[1];

	if (type == CMD_PRINT) {
		u32 prop = aioffset + 2;

		while (ailist[prop] != 0) {
			++prop;
		}

		return (prop - aioffset) + 1;
	}

	if (type >= 0 && type < ARRAYCOUNT(g_CommandLengths)) {
		return g_CommandLengths[type];
	}

	return 1;
}
