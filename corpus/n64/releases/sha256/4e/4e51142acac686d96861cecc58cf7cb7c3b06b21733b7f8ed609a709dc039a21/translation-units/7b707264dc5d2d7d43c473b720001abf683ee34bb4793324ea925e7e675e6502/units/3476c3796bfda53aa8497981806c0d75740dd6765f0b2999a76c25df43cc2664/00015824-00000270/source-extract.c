/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7b707264dc5d2d7d43c473b720001abf683ee34bb4793324ea925e7e675e6502
 * unit_id: unit:sha256:4169df0286aa0209bdb879e3ab052f347e262152539303f9acf9fb557120124b
 * primary_source_artifact_sha256: 5a6a8db3ceacf7e78376468f8f1772364609b6f96eb1a68f1a5b2065dac641c0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mtx.c
 * source_byte_range: offset=6110 length=1063
 */
void mtx00016874(Mtxf *mtx, f32 posx, f32 posy, f32 posz, f32 lookx, f32 looky, f32 lookz, f32 upx, f32 upy, f32 upz)
{
	f32 a;
	f32 b;
	f32 c;
	f32 tmp;

	tmp = -1 / sqrtf(lookx * lookx + looky * looky + lookz * lookz);
	lookx *= tmp;
	looky *= tmp;
	lookz *= tmp;

	a = upy * lookz - upz * looky;
	b = upz * lookx - upx * lookz;
	c = upx * looky - upy * lookx;

	tmp = 1 / sqrtf(a * a + b * b + c * c);
	a *= tmp;
	b *= tmp;
	c *= tmp;

	upx = looky * c - lookz * b;
	upy = lookz * a - lookx * c;
	upz = lookx * b - looky * a;

	tmp = 1 / sqrtf(upx * upx + upy * upy + upz * upz);
	upx *= tmp;
	upy *= tmp;
	upz *= tmp;

	mtx->m[0][0] = a;
	mtx->m[1][0] = b;
	mtx->m[2][0] = c;
	mtx->m[3][0] = -(posx * a + posy * b + posz * c);

	mtx->m[0][1] = upx;
	mtx->m[1][1] = upy;
	mtx->m[2][1] = upz;
	mtx->m[3][1] = -(posx * upx + posy * upy + posz * upz);

	mtx->m[0][2] = lookx;
	mtx->m[1][2] = looky;
	mtx->m[2][2] = lookz;
	mtx->m[3][2] = -(posx * lookx + posy * looky + posz * lookz);

	mtx->m[0][3] = 0;
	mtx->m[1][3] = 0;
	mtx->m[2][3] = 0;
	mtx->m[3][3] = 1;
}
