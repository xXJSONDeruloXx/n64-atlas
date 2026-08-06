/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e20784dbe7c9afd63285caf123ba397938323a450fb2d5f1129e7cc90cec1ec
 * unit_id: unit:sha256:5382f1630bbcb5fe9862b10b5ac012a86012c7785dcce5afdf437c4bfbabca71
 * primary_source_artifact_sha256: a5d7cbdf85088268554e39bd5c581820c1de4ce1e2030d66bdab21797825b2e0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/mtxutil.c
 * source_byte_range: offset=401 length=140
 */
void guMtxIdentF(float mf[4][4])
{
	int	i, j;

	for (i = 0; i < 4; i++) {
		for (j = 0; j < 4; j++) {
			mf[i][j] = i == j ? 1 : 0;
		}
	}
}
