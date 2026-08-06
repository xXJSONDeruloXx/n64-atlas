/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5042b3af65705adc5fab8527bc46dac3ba12c8f23de09c5d8f6c5f03c919e682
 * unit_id: unit:sha256:ff09c84953af766e1a8e7b5f2ae5aead04061db0673abc63f3ba79960376c686
 * primary_source_artifact_sha256: df645abc07a79977df73f035da43c13b8ddf8c49dc935adc4914d959a7bb2a4f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sky.c
 * source_byte_range: offset=49109 length=2026
 */
void sky_convert_vertex(struct skyvtx3d *srcvtx, Mtxf *mtx, u16 arg2, f32 arg3, f32 arg4, struct skyvtx2d *dstvtx)
{
	f32 sp68[4];
	f32 t;
	f32 s;
	f32 f22;
	f32 f0;
	f32 sp48[4];
	f32 sp38[4];
	f32 sp34;
	f32 sp30;
	f32 mult;

	mult = arg2 / 65536.0f;

	sp68[0] = (srcvtx->x * mtx->m[0][0] + srcvtx->y * mtx->m[1][0] + srcvtx->z * mtx->m[2][0]) + mtx->m[3][0];
	sp68[1] = (srcvtx->x * mtx->m[0][1] + srcvtx->y * mtx->m[1][1] + srcvtx->z * mtx->m[2][1]) + mtx->m[3][1];
	sp68[2] = (srcvtx->x * mtx->m[0][2] + srcvtx->y * mtx->m[1][2] + srcvtx->z * mtx->m[2][2]) + mtx->m[3][2];
	sp68[3] = (srcvtx->x * mtx->m[0][3] + srcvtx->y * mtx->m[1][3] + srcvtx->z * mtx->m[2][3]) + mtx->m[3][3];

	s = srcvtx->s * (arg3 * (1.0f / 65536.0f));
	t = srcvtx->t * (arg4 * (1.0f / 65536.0f));

	if (sp68[3] == 0.0f) {
		f22 = 32767.0f;
	} else {
		f22 = 1.0f / (sp68[3] * mult);
	}

	f0 = f22;

	if (f0 < 0.0f) {
		f0 = 32767.0f;
	}

	sp48[0] = sp68[0] * f0 * mult;
	sp48[1] = sp68[1] * f0 * mult;
	sp48[2] = sp68[2] * f0 * mult;
	sp48[3] = sp68[3] * f0 * mult;

	sp34 = cam_get_screen_width();
	sp30 = cam_get_screen_width();
	sp38[0] = sp48[0] * (sp34 + sp34) + (sp30 + sp30 + cam_get_screen_left() * 4);

	sp34 = cam_get_screen_height();
	sp30 = cam_get_screen_height();
	sp38[1] = -sp48[1] * (sp34 + sp34) + (sp30 + sp30 + cam_get_screen_top() * 4);

	sp34 = 511.0f;
	sp30 = 511.0f;
	sp38[2] = sp48[2] * sp34 + sp30;

	sp34 = 0;
	sp30 = 0;
	sp38[3] = sp48[3] * sp34 + sp30;

	sp38[0] = sky_clamp(sp38[0], -4090.0f, 4090.0f);
	sp38[1] = sky_clamp(sp38[1], -4090.0f, 4090.0f);
	sp38[2] = sky_clamp(sp38[2], 0.0f, 32767.0f);
	sp38[3] = sky_clamp(sp38[3], 0.0f, 32767.0f);

	dstvtx->unk00 = sp68[0];
	dstvtx->unk04 = sp68[1];
	dstvtx->unk08 = sp68[2];
	dstvtx->unk0c = sp68[3];
	dstvtx->s = s;
	dstvtx->t = t;
	dstvtx->x = sp38[0];
	dstvtx->y = sp38[1] - env_get_current()->clouds_height * 4.0f;
	dstvtx->unk30 = sp38[2];
	dstvtx->unk34 = f22;

	dstvtx->r = srcvtx->r;
	dstvtx->g = srcvtx->g;
	dstvtx->b = srcvtx->b;
	dstvtx->a = srcvtx->a;
}
