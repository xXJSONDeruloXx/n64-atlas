/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7b707264dc5d2d7d43c473b720001abf683ee34bb4793324ea925e7e675e6502
 * unit_id: unit:sha256:1513b591ec4daad91cb2afa8e27fbd444738465aa2819dab2f33ff2314a7f282
 * primary_source_artifact_sha256: 5a6a8db3ceacf7e78376468f8f1772364609b6f96eb1a68f1a5b2065dac641c0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mtx.c
 * source_byte_range: offset=9638 length=121
 */
void mtx4_align(f32 mtx[4][4], f32 angle, f32 x, f32 y, f32 z)
{
	angle = RTOD2(angle);
	guAlignF(mtx, angle, x, y, z);
}
