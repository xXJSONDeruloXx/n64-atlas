/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c2952ffd7502ad15a32fe695c2d44f4591eb31f1ce0a4108d53508b8cd460206
 * unit_id: unit:sha256:e81666e67584a7146a766349bf4930a89f03b406135f4f661c023cca01b43cad
 * primary_source_artifact_sha256: 796e3271975c4b2bd6b164b30beed27b92a71d4d1931cfa9ab34830a3928a48a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/savebuffer.c
 * source_byte_range: offset=12805 length=185
 */
void savebuffer_write_guid(struct savebuffer *buffer, struct fileguid *guid)
{
	savebuffer_write_bits(buffer, guid->fileid, 7);
	savebuffer_write_bits(buffer, guid->deviceserial, 13);
}
