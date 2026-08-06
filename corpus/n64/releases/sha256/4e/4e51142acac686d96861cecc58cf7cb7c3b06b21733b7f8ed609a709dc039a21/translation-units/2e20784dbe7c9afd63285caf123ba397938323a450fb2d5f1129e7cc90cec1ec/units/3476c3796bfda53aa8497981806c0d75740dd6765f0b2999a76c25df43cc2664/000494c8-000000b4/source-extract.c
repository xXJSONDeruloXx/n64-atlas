/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e20784dbe7c9afd63285caf123ba397938323a450fb2d5f1129e7cc90cec1ec
 * unit_id: unit:sha256:6eab79dc109a706ab5947b4c6617988c30187d0fca2ba0abc9850af344da4d97
 * primary_source_artifact_sha256: a5d7cbdf85088268554e39bd5c581820c1de4ce1e2030d66bdab21797825b2e0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/mtxutil.c
 * source_byte_range: offset=627 length=469
 */
void guMtxL2F(float mf[4][4], Mtx *m)
{
	int i, j;
	unsigned int e1,e2;
	unsigned int *ai,*af;
	int q1,q2;

	ai = (unsigned int *) &m->m[0][0];
	af = (unsigned int *) &m->m[2][0];

	for (i = 0; i < 4; i++) {
		for (j = 0; j < 2; j++) {
			e1 = (*ai & 0xffff0000) | ((*af >> 16) & 0xffff);
			e2 = ((*(ai++) << 16) & 0xffff0000) | (*(af++) & 0xffff);
			q1 = *((int *) &e1);
			q2 = *((int *) &e2);

			mf[i][j*2] = FIX32TOF(q1);
			mf[i][j*2+1] = FIX32TOF(q2);
		}
	}
}
