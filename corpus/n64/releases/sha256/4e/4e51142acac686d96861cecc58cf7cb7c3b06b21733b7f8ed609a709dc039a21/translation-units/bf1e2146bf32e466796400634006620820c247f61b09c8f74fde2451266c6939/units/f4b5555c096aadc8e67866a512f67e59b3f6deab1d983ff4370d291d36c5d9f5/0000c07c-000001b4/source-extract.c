/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bf1e2146bf32e466796400634006620820c247f61b09c8f74fde2451266c6939
 * unit_id: unit:sha256:3a1407d76dfb165ef78d397ea7746bdbc4690663b48b510cc942c15b8658ee3d
 * primary_source_artifact_sha256: 45353d648a1dda855efeb120cac6f0eb595cc430dc9b81150ba27902fd67f879
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraireset.c
 * source_byte_range: offset=2829 length=926
 */
void chrai_load_ailist_models(void)
{
	u8 *cmd = g_StageSetup.ailists[0].list;
	s32 i = 0;
	u16 id;

	if (!cmd) {
		return;
	}

	do {
		while (true) {
			if (cmd[0] == AICMD_END) {
				break;
			}

			switch (cmd[0]) {
			case AICMD_DROPITEM:
				id = cmd[3] | (cmd[2] << 8);
				if (setup_load_modeldef(id));
				break;
			case AICMD_SPAWNCHRATPAD:
				body_load_modeldef(cmd[2]);
				if ((s8)cmd[3] >= 0 && body_load_modeldef((s8)cmd[3]));
				break;
			case AICMD_SPAWNCHRATCHR:
				body_load_modeldef(cmd[2]);
				if ((s8)cmd[3] >= 0 && body_load_modeldef((s8)cmd[3]));
				break;
			case AICMD_EQUIPWEAPON:
				setup_load_modeldef(cmd[3] | (cmd[2] << 8));
				if (modelmgr_load_projectile_modeldefs(cmd[4]));
				break;
			case AICMD_EQUIPHAT:
				setup_load_modeldef(cmd[3] | (cmd[2] << 8));
				break;
			}

			cmd += chrai_get_command_length(cmd, 0);
		}

		i++;
		cmd = g_StageSetup.ailists[i].list;
	} while (cmd);
}
