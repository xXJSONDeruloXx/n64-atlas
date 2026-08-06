/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7b707264dc5d2d7d43c473b720001abf683ee34bb4793324ea925e7e675e6502
 * unit_id: unit:sha256:b62b5e924e46e82f9658cf050f9cd242c03230b1077baaedb4c93e163edd58f1
 * primary_source_artifact_sha256: 5a6a8db3ceacf7e78376468f8f1772364609b6f96eb1a68f1a5b2065dac641c0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mtx.c
 * source_byte_range: offset=421 length=126
 */
void mtx00016110(f32 mtx1[3][3], f32 mtx2[3][3])
{
	f32 mtx3[3][3];

	mtx00016140(mtx1, mtx2, mtx3);
	mtx3_copy(mtx3, mtx2);
}
