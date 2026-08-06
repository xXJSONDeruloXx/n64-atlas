/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:2b6e2267ad3d10eb15da48a4ccaa45e08cea3b67a5d3a980f5af497d272bfa3e
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=158706 length=98
 */
s32 bgun_get_attack_type(s32 handnum)
{
	return g_Vars.currentplayer->hands[handnum].attacktype;
}
