/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e20784dbe7c9afd63285caf123ba397938323a450fb2d5f1129e7cc90cec1ec
 * unit_id: unit:sha256:671425c397938a45e04e8b7f8397030410ceab5b0aa95ff1dcdfd40ef3694efe
 * primary_source_artifact_sha256: a5d7cbdf85088268554e39bd5c581820c1de4ce1e2030d66bdab21797825b2e0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/mtxutil.c
 * source_byte_range: offset=543 length=82
 */
void guMtxIdent(Mtx *m)
{
	float mf[4][4];

	guMtxIdentF(mf);

	guMtxF2L(mf, m);
}
