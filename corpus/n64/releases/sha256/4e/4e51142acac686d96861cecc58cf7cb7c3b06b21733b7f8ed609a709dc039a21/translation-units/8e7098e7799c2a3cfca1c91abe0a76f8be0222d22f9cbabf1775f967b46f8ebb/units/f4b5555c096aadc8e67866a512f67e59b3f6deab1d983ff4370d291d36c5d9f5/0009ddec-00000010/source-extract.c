/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:a87079c49d5d533bf5153f323715cd5dfb1a6b52af7c248ca8fcf54c85e178ac
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=89847 length=76
 */
u8 *bgun_get_gun_mem(void)
{
	return g_Vars.currentplayer->gunctrl.gunmem;
}
