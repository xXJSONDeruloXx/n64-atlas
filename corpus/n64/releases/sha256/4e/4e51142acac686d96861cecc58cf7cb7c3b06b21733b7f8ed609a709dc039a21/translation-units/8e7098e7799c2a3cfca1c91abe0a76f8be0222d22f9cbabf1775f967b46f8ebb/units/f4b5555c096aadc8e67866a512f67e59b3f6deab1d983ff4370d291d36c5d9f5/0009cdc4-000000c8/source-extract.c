/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:27b8ec338bb1ced8492e3fa3686fb224ef9ab230907b67e42f02f3252955c022
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=78787 length=703
 */
void bgun_tick_hand(s32 handnum)
{
	struct hand *hand = &g_Vars.currentplayer->hands[handnum];
	struct handweaponinfo info;
	s32 lvupdate;
	s32 i = 20;

	if (handnum);
	if (handnum);
	if (handnum);
	if (handnum);

#if VERSION >= VERSION_PAL_BETA
	if (handnum);
#endif

	bgun_get_weapon_info(&info, handnum);

	lvupdate = g_Vars.lvupdate60;

	hand->animframeinc = g_Vars.lvupdate60;
#if VERSION >= VERSION_PAL_BETA
	hand->animframeincfreal = model_get_abs_anim_speed(&hand->gunmodel) * PALUPF(hand->animframeinc);
#else
	hand->animframeincfreal += PALUPF(g_Vars.lvupdate60);
#endif

	while (i >= 0) {
		lvupdate = bgun_tick_inc(&info, handnum, lvupdate);
		i--;

		if (lvupdate <= 0) {
			break;
		}
	}
}
