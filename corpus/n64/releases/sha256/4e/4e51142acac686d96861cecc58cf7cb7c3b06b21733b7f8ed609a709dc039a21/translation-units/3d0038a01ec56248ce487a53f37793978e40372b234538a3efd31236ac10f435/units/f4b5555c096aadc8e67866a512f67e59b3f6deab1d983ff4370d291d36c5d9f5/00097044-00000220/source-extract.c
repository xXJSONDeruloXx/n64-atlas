/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3d0038a01ec56248ce487a53f37793978e40372b234538a3efd31236ac10f435
 * unit_id: unit:sha256:a6c132b60b9e3c30a218fe044ec9444839357c1b6304edcecec13acea49313bb
 * primary_source_artifact_sha256: 242cecc9a474021fe9492951a6e868c4ef9c879f8bbbba9857ce2e0437e61453
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/quaternion.c
 * source_byte_range: offset=2172 length=886
 */
void quaternion0f097044(Mtxf *mtx, f32 arg1[4])
{
	f32 var1;
	f32 var2;
	f32 trace = mtx->m[0][0] + mtx->m[1][1] + mtx->m[2][2] + 1.0f;

	if (trace > 0.01f) {
		var1 = sqrtf(trace);
		var2 = 0.5f / var1;

		arg1[0] = var1 * 0.5f;
		arg1[1] = (mtx->m[1][2] - mtx->m[2][1]) * var2;
		arg1[2] = (mtx->m[2][0] - mtx->m[0][2]) * var2;
		arg1[3] = (mtx->m[0][1] - mtx->m[1][0]) * var2;
	} else {
		s32 i;
		s32 j;
		s32 indices[3] = {1, 2, 0};
		s32 k;

		i = 0;

		if (mtx->m[0][0] < mtx->m[1][1]) {
			i = 1;
		}

		if (mtx->m[i][i] < mtx->m[2][2]) {
			i = 2;
		}

		j = indices[i];
		k = indices[j];

		var1 = sqrtf(mtx->m[i][i] - (mtx->m[j][j] + mtx->m[k][k]) + 1.0f);
		var2 = 0.5f / var1;

		arg1[i + 1] = var1 * 0.5f;
		arg1[    0] = (mtx->m[j][k] - mtx->m[k][j]) * var2;
		arg1[j + 1] = (mtx->m[i][j] + mtx->m[j][i]) * var2;
		arg1[k + 1] = (mtx->m[i][k] + mtx->m[k][i]) * var2;
	}
}
