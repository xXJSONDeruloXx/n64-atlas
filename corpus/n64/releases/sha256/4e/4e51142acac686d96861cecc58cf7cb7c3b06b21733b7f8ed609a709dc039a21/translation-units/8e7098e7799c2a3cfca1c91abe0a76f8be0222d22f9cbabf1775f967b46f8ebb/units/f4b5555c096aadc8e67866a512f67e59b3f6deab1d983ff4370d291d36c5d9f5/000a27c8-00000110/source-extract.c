/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:02cd3973e54daf1538229ee5b46bb857d6036b45dadba983e5246b83273dfd17
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=163573 length=886
 */
bool bgun_allows_fullscreen_autoaim(void)
{
	struct hand *hand;
	struct funcdef *func;

	// Right hand
	hand = &g_Vars.currentplayer->hands[HAND_RIGHT];

	if (1) {
		func = gset_get_funcdef_by_gset2(&hand->gset);

		if (func
				&& (func->type & 0xff) == INVENTORYFUNCTYPE_MELEE
				&& hand->state == HANDSTATE_ATTACK
				&& hand->animcmd != NULL
				&& hand->animmode == HANDANIMMODE_BUSY
				&& !bgun_anim_allows_feature(hand, GUNFEATURE_ATTACK)) {
			return true;
		}
	}

	// Left hand
	hand = &g_Vars.currentplayer->hands[HAND_LEFT];

	if (hand->inuse) {
		func = gset_get_funcdef_by_gset2(&hand->gset);

		if (func
				&& (func->type & 0xff) == INVENTORYFUNCTYPE_MELEE
				&& hand->state == HANDSTATE_ATTACK
				&& hand->animcmd != NULL
				&& hand->animmode == HANDANIMMODE_BUSY
				&& !bgun_anim_allows_feature(hand, GUNFEATURE_ATTACK)) {
			return true;
		}
	}

	return false;
}
