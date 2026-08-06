/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:49cec7aea97fa7b8bf1cd97492a8d3417606b53c0825efade4158653b98414c0
 * unit_id: unit:sha256:642c6797dc7299b5248296b70d45cb507b2858a8226265f00bb7724941a7cf2f
 * primary_source_artifact_sha256: 37d6fe29aded0d367b4ba3f80123244307406ce9ed8e917c33e30c4c4303324f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challengeinit.c
 * source_byte_range: offset=161 length=858
 */
void challenges_init(void)
{
	struct mpconfigfull *mpconfig;
	u8 buffer[0x1ca];
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_MpChallenges); i++) {
		g_MpChallenges[i].availability = 0;
		g_MpChallenges[i].completions[0] = 0;
		g_MpChallenges[i].completions[1] = 0;
		g_MpChallenges[i].completions[2] = 0;
		g_MpChallenges[i].completions[3] = 0;

		mpconfig = challenge_load(i, buffer, sizeof(buffer));
		challenge_force_unlock_config_features(&mpconfig->config, g_MpChallenges[i].unlockfeatures, sizeof(g_MpChallenges[i].unlockfeatures), i);
	}

	for (i = 0; i < mp_get_num_presets(); i++) {
		mpconfig = challenge_load_config(g_MpPresets[i].confignum, buffer, sizeof(buffer));
		challenge_force_unlock_config_features(&mpconfig->config, g_MpPresets[i].requirefeatures, sizeof(g_MpChallenges[i].unlockfeatures), -1);
	}

	challenge_determine_unlocked_features();
}
