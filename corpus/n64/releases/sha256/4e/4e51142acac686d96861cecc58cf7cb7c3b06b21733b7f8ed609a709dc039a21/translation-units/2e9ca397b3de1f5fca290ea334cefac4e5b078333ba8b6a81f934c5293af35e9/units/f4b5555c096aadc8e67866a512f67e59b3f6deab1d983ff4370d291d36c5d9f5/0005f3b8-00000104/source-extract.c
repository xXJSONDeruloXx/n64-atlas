/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:4af760cd41c41bf6f54e43102f9d6317e62f353009104c9d67b4cf962d2c333d
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=233466 length=484
 */
bool ai_chr_set_firing_in_cutscene(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[2]);
	struct coord from = {0, 0, 0};
	struct coord to = {0, 0, 0};

	if (chr && chr->weapons_held[HAND_RIGHT]) {
		if (cmd[3]) {
			chr_set_firing(chr, HAND_RIGHT, true);
			chr_update_fireslot(chr, HAND_RIGHT, true, false, &from, &to);
		} else {
			chr_set_firing(chr, HAND_RIGHT, false);
		}
	}

	g_Vars.aioffset += 4;

	return false;
}
