/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e20784dbe7c9afd63285caf123ba397938323a450fb2d5f1129e7cc90cec1ec
 * unit_id: unit:sha256:b7374fb5ed7bab90883f880bebd8a44826b5831ce5b3d8146c656108dad8884d
 * primary_source_artifact_sha256: a5d7cbdf85088268554e39bd5c581820c1de4ce1e2030d66bdab21797825b2e0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/mtxutil.c
 * source_byte_range: offset=22 length=377
 */
void guMtxF2L(f32 mf[4][4], Mtx *m)
{
	int	i, j;
	int	e1, e2;
	int	*ai, *af;

	ai = (int *) &m->m[0][0];
	af = (int *) &m->m[2][0];

	for (i = 0; i < 4; i++) {
		for (j = 0; j < 2; j++) {
			e1 = FTOFIX32(mf[i][j * 2]);
			e2 = FTOFIX32(mf[i][j * 2 + 1]);

			*(ai++) = (e1 & 0xffff0000) | ((e2 >> 16) & 0xffff);
			*(af++) = ((e1 << 16) & 0xffff0000) | (e2 & 0xffff);
		}
	}
}
