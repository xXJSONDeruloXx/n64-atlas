/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:e8fdc07a21bbc4b390cf5f0a0acbddaefd78a7ae2fe3bd3238dc387fad10f68e
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=18281 length=344
 */
bool bgun_test_condition(struct guncmd *cmd, struct gset *gset)
{
	s32 result = false;

	if (cmd->condition == 0) {
		return true;
	}

	if (cmd->condition == 1 && g_Vars.currentplayer->hands[HAND_LEFT].inuse == true) {
		result = true;
	}

	if (cmd->condition == 2 && gset->weaponfunc == FUNC_SECONDARY) {
		result = true;
	}

	return result;
}
