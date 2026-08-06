/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7b707264dc5d2d7d43c473b720001abf683ee34bb4793324ea925e7e675e6502
 * unit_id: unit:sha256:09ed75ef00a8b245530973fadc0247aeb6292aea62004130d5841b6dabae1475
 * primary_source_artifact_sha256: 5a6a8db3ceacf7e78376468f8f1772364609b6f96eb1a68f1a5b2065dac641c0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mtx.c
 * source_byte_range: offset=13106 length=224
 */
void mtx00017588(f32 arg0[4][4], f32 arg1[4][4])
{
	s32 i;
	s32 j;
	f32 tmp;

	mtx00017614(arg0, arg1);

	tmp = 1.0f / mtx00017a78(arg0);

	for (i = 0; i < 4; i++) {
		for (j = 0; j < 4; j++) {
			arg1[i][j] *= tmp;
		}
	}
}
