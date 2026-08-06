/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:9f879b851af88a6fce0894040230fa1f6269e06a2ecddcc6b3d366f5c53c88ba
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=78262 length=523
 */
bool bgun_set_state(s32 handnum, s32 state)
{
	bool valid = true;
	struct hand *hand = &g_Vars.currentplayer->hands[handnum];

	// Sanity check - don't allow changing function if there is no other
	if (state == HANDSTATE_CHANGEFUNC && gset_get_funcdef_by_gset_funcnum(&hand->gset, 1 - hand->gset.weaponfunc) == NULL) {
		valid = false;
	}

	if (valid) {
		hand->state = state;
		hand->stateframes = 0;
		hand->stateflags = 0;
		hand->statecycles = 0;
		hand->stateminor = 0;
		hand->statelastframe = 0;
	}

	return valid;
}
