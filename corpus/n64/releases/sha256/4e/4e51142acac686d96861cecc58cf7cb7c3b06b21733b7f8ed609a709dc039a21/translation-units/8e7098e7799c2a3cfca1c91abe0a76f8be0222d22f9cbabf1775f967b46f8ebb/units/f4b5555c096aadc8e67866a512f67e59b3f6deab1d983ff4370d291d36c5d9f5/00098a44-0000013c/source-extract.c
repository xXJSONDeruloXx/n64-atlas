/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:bb4d0684bdf3dc058144b32484b80200ceb5568671debcf86dcde327523dcc6e
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=19582 length=974
 */
bool bgun_anim_allows_feature(struct hand *hand, s32 feature)
{
	struct guncmd *cmd = hand->animcmd;
	s32 allowkeyframe = -1;
	s32 zreleasekeyframe = -1;

	if (hand->animmode == HANDANIMMODE_IDLE) {
		return (hand->animload == -1);
	}

	while (cmd->type != GUNCMD_END && allowkeyframe == -1) {
		if (cmd->type == GUNCMD_WAITFORZRELEASED) {
			zreleasekeyframe = cmd->keyframe;
		}

		if (cmd->type == GUNCMD_ALLOWFEATURE && cmd->feature == feature) {
			allowkeyframe = cmd->keyframe;
		}

		cmd++;
	}

	if (allowkeyframe >= 0) {
#if VERSION >= VERSION_PAL_BETA
		if (hand->unk0cc8_01 && bgun_get_current_keyframe(hand) <= zreleasekeyframe) {
			return false;
		}

		return (bgun_get_current_keyframe(hand) + hand->animframeincfreal >= allowkeyframe);
#else
		if (hand->unk0cc8_01 && (s32)bgun_get_current_keyframe(hand) <= zreleasekeyframe) {
			return false;
		}

		return (bgun_get_current_keyframe(hand) + hand->animframeinc >= allowkeyframe);
#endif
	}

	return true;
}
