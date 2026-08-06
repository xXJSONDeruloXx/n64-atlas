/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:912a3b3c6e6a98093681aef02d2d506cd064315cd35e6f0c3f4d097c0825bde7
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=187405 length=817
 */
bool ai_if_chr_in_squadron_doing_action(void)
{
	s32 ret;
	s16 *chrnums = squadron_get_chr_ids(g_Vars.chrdata->squadron);
	struct bytelist *cmd = (struct bytelist *)(g_Vars.ailist + g_Vars.aioffset);
	ret = 1;

	if (chrnums) {
		for (; *chrnums != -2; chrnums++) {
			struct chrdata *chr = chr_find_by_literal_id(*chrnums);

			if (chr && chr->model && chr_is_dead(chr) == false &&
					chr->actiontype != ACT_DEAD &&
					chr_compare_teams(g_Vars.chrdata, chr, COMPARE_FRIENDS) &&
					g_Vars.chrdata->chrnum != chr->chrnum &&
					chr_get_distance_to_chr(g_Vars.chrdata, chr->chrnum) < 3500 &&
					chr->myaction == cmd->b2) {
				ret = 2;
				break;
			}
		}
	}

	if (ret != 1) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd->b3);
	} else {
		g_Vars.aioffset += 4;
	}

	return false;
}
