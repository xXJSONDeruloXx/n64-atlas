/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:3ff8204b9bc5e66eabfc7bf5f76ba666598184ec75f42298b0eef967947b9897
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=6590 length=115
 */
void filemgr_set_device1_by_file(struct filelistfile *file)
{
	filemgr_set_device1_by_serial(file->deviceserial);
}
