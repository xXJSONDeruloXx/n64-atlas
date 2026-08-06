/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:a401ac672abec737c2375484b12b7e17fab1abb5eec9fc9b4523bc830e7f02b0
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=9593 length=809
 */
void bgun_execute_gun_vis_commands(struct hand *hand, struct modeldef *modeldef, struct gunviscmd *commands)
{
	struct gunviscmd *cmd = commands;
	bool done = false;

	if (cmd == NULL) {
		return;
	}

	while (!done) {
		if (bgun_test_gun_vis_command(cmd, hand)) {
			if (cmd->op == GUNVISOP_IFTRUE_SETVISIBLE) {
				bgun_set_part_visible(cmd->partnum, true, hand, modeldef);
			}

			if (cmd->op == GUNVISOP_IFTRUE_SETHIDDEN) {
				bgun_set_part_visible(cmd->partnum, false, hand, modeldef);
			}

			if (cmd->op == GUNVISOP_SETVISIBILITY) {
				bgun_set_part_visible(cmd->partnum, true, hand, modeldef);
			}
		} else {
			if (cmd->op == GUNVISOP_SETVISIBILITY) {
				bgun_set_part_visible(cmd->partnum, false, hand, modeldef);
			}
		}

		cmd++;

		if (cmd->type == GUNVISCMD_END) {
			done = true;
		}
	}
}
