/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:b5537788336394018f5e5c283ee705fd0a9c8e6e93781c1746fe0ac302cab759
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=138990 length=290
 */
void bgun_swivel_without_damp(f32 screenx, f32 screeny)
{
	struct weapondef *weapon = gset_get_weapondef(bgun_get_weapon_num(HAND_RIGHT));
	f32 aimdamp = PAL ? weapon->aimsettings->aimdamppal : weapon->aimsettings->aimdamp;

	bgun_swivel(screenx, screeny, PAL ? 0.935f : 0.945f, aimdamp);
}
