/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7b707264dc5d2d7d43c473b720001abf683ee34bb4793324ea925e7e675e6502
 * unit_id: unit:sha256:6e8529d8ded40f049ac5f54c2133cc48f5db7a8b895f53fad343d377f79bbd62
 * primary_source_artifact_sha256: 5a6a8db3ceacf7e78376468f8f1772364609b6f96eb1a68f1a5b2065dac641c0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mtx.c
 * source_byte_range: offset=4624 length=156
 */
void mtx4_load_rotation_and_translation(struct coord *pos, struct coord *rot, Mtxf *mtx)
{
	mtx4_load_rotation(rot, mtx);
	mtx4_set_translation(pos, mtx);
}
