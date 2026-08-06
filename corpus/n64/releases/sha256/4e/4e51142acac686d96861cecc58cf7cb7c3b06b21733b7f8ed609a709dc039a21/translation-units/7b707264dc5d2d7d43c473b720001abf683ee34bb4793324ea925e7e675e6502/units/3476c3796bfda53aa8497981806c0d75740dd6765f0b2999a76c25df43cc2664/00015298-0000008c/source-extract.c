/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7b707264dc5d2d7d43c473b720001abf683ee34bb4793324ea925e7e675e6502
 * unit_id: unit:sha256:d4d1ad077e9e87794e0d88d8def412684af1b6ab1cf17be8f32b213008f67901
 * primary_source_artifact_sha256: 5a6a8db3ceacf7e78376468f8f1772364609b6f96eb1a68f1a5b2065dac641c0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mtx.c
 * source_byte_range: offset=2127 length=416
 */
void mtx4_load_x_rotation(f32 angle, Mtxf *mtx)
{
	f32 cos = cosf(angle);
	f32 sin = sinf(angle);

	mtx->m[0][0] = 1;
	mtx->m[0][1] = 0;
	mtx->m[0][2] = 0;
	mtx->m[0][3] = 0;

	mtx->m[1][0] = 0;
	mtx->m[1][1] = cos;
	mtx->m[1][2] = sin;
	mtx->m[1][3] = 0;

	mtx->m[2][0] = 0;
	mtx->m[2][1] = -sin;
	mtx->m[2][2] = cos;
	mtx->m[2][3] = 0;

	mtx->m[3][0] = 0;
	mtx->m[3][1] = 0;
	mtx->m[3][2] = 0;
	mtx->m[3][3] = 1;
}
