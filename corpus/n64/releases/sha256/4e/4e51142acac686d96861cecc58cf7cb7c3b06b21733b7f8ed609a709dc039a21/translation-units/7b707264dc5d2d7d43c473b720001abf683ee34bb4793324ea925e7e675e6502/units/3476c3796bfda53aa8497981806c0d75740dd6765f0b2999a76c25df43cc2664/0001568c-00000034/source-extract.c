/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7b707264dc5d2d7d43c473b720001abf683ee34bb4793324ea925e7e675e6502
 * unit_id: unit:sha256:069a6992597bf1bc04c1d1ce21cc4ba71aea40c59d768e7065d666e5a08ff8d4
 * primary_source_artifact_sha256: 5a6a8db3ceacf7e78376468f8f1772364609b6f96eb1a68f1a5b2065dac641c0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mtx.c
 * source_byte_range: offset=4782 length=119
 */
void mtx4_load_translation(struct coord *pos, Mtxf *mtx)
{
	mtx4_load_identity(mtx);
	mtx4_set_translation(pos, mtx);
}
