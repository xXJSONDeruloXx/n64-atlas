/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c2952ffd7502ad15a32fe695c2d44f4591eb31f1ce0a4108d53508b8cd460206
 * unit_id: unit:sha256:9c9fa035d481a986300f0fd14080e32298e3f4355e98717d8c62ef524d5ea953
 * primary_source_artifact_sha256: 796e3271975c4b2bd6b164b30beed27b92a71d4d1931cfa9ab34830a3928a48a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/savebuffer.c
 * source_byte_range: offset=10466 length=113
 */
void savebuffer_print(struct savebuffer *buffer)
{
	s32 tmp = buffer->bitpos;

	if (tmp / 8 && buffer->bitpos);
}
