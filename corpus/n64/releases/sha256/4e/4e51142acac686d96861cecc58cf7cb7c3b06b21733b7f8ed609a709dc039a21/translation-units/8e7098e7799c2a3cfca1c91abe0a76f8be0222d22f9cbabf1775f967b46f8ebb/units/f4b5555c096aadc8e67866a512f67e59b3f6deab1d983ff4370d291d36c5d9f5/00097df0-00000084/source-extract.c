/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:16724c8381a29eaaf94b5b1023df8fdd2076caeea88529b81e88a3c60f600d00
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=8375 length=507
 */
bool bgun_test_gun_vis_command(struct gunviscmd *cmd, struct hand *hand)
{
	bool result = true;

	switch (cmd->type) {
	case GUNVISCMD_CHECKUPGRADE:
		if (((hand->gset.upgradewant >> cmd->param) & 1) == 0) {
			result = false;
		}
		break;
	case GUNVISCMD_CHECKINLEFTHAND:
		if (hand != &g_Vars.currentplayer->hands[HAND_LEFT]) {
			result = false;
		}
		break;
	case GUNVISCMD_CHECKINRIGHTHAND:
		if (hand != &g_Vars.currentplayer->hands[HAND_RIGHT]) {
			result = false;
		}
		break;
	}

	return result;
}
