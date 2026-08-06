/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:674036d8776bc0b29c22a38f62a93a286b879f41db06b7e255caec27b908a9ac
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=110344 length=101
 */
struct modeldef *bgun_get_cart_modeldef(void)
{
	return g_Vars.currentplayer->gunctrl.cartmodeldef;
}
