/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:8b7cb4fc2dbd952ab71763dca94c56752b56620044d8ee0efe7035b5980df584
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=89746 length=99
 */
struct modeldef *bgun_get_gun_modeldef(void)
{
	return g_Vars.currentplayer->gunctrl.gunmodeldef;
}
