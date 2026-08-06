/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7b707264dc5d2d7d43c473b720001abf683ee34bb4793324ea925e7e675e6502
 * unit_id: unit:sha256:43ee6db3d13ae4ca8f3c593de0a117e3f3f8e6eeb028e61e83255546869b80cf
 * primary_source_artifact_sha256: 5a6a8db3ceacf7e78376468f8f1772364609b6f96eb1a68f1a5b2065dac641c0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mtx.c
 * source_byte_range: offset=1135 length=475
 */
void mtx4_load_y_rotation_with_translation(struct coord *coord, f32 angle, Mtxf *mtx)
{
	f32 cos = cosf(angle);
	f32 sin = sinf(angle);

	mtx->m[0][0] = cos;
	mtx->m[0][1] = 0;
	mtx->m[0][2] = -sin;
	mtx->m[0][3] = 0;

	mtx->m[1][0] = 0;
	mtx->m[1][1] = 1;
	mtx->m[1][2] = 0;
	mtx->m[1][3] = 0;

	mtx->m[2][0] = sin;
	mtx->m[2][1] = 0;
	mtx->m[2][2] = cos;
	mtx->m[2][3] = 0;

	mtx->m[3][0] = coord->x;
	mtx->m[3][1] = coord->y;
	mtx->m[3][2] = coord->z;
	mtx->m[3][3] = 1;
}
