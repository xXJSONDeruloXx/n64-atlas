/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:fe2527b3edf4879b2d83aab38fcdd927b2a05bdf0adb9729fa3ea4ff7e1932b1
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=164586 length=720
 */
bool bgun_allows_fullscreen_autoaim2(void)
{
	struct hand *hand;
	struct funcdef *func;

	hand = &g_Vars.currentplayer->hands[HAND_RIGHT];
	func = gset_get_funcdef_by_gset2(&hand->gset);

	if (func
			&& (func->type & 0xff) == INVENTORYFUNCTYPE_MELEE
			&& hand->state == HANDSTATE_ATTACK
			&& hand->animcmd != NULL
			&& hand->animmode == HANDANIMMODE_BUSY) {
		return true;
	}

	hand = &g_Vars.currentplayer->hands[HAND_LEFT];

	if (hand->inuse) {
		func = gset_get_funcdef_by_gset2(&hand->gset);

		if (func
				&& (func->type & 0xff) == INVENTORYFUNCTYPE_MELEE
				&& hand->state == HANDSTATE_ATTACK
				&& hand->animcmd != NULL
				&& hand->animmode == HANDANIMMODE_BUSY) {
			return true;
		}
	}

	return false;
}
