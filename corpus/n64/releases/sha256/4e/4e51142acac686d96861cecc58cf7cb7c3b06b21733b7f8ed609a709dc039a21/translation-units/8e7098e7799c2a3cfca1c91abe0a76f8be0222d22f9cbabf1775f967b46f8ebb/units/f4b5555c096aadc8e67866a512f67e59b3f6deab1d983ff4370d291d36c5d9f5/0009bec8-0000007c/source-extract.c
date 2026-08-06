/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:d83ad65de10f979c14f7753aa5d92441052b4841c4591957c84936ccbc720bbc
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=66109 length=337
 */
bool bgun_can_free_weapon(s32 handnum)
{
	struct player *player = g_Vars.currentplayer;

	if (player->hands[handnum].state == HANDSTATE_CHANGEGUN
			&& player->hands[handnum].stateminor == HANDSTATEMINOR_CHANGEGUN_LOAD
			&& player->hands[handnum].count >= 3
			&& player->gunctrl.throwing == false) {
		return true;
	}

	return false;
}
