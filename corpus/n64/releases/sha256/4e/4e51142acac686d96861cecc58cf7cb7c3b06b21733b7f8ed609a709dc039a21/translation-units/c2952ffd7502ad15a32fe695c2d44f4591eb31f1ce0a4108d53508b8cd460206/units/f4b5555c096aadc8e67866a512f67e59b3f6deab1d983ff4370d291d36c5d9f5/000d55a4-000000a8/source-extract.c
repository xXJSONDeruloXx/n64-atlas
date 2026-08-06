/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c2952ffd7502ad15a32fe695c2d44f4591eb31f1ce0a4108d53508b8cd460206
 * unit_id: unit:sha256:1a022285a9a5135756ec3b2fdc8d3773a691bb8cd9d533967dee8493b954e5f3
 * primary_source_artifact_sha256: 796e3271975c4b2bd6b164b30beed27b92a71d4d1931cfa9ab34830a3928a48a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/savebuffer.c
 * source_byte_range: offset=11150 length=396
 */
void savebuffer_write_string(struct savebuffer *buffer, char *src)
{
	bool done = false;
	s32 i;

	for (i = 0; i < MAX_USERSTRING_LEN; i++) {
		if (!done) {
			if (src[i] == '\0') {
				done = true;
			} else if (src[i] == '\n') {
				done = true;
			} else {
				u32 c = src[i];
				savebuffer_write_bits(buffer, c, 8);
			}
		}

		if (done) {
			savebuffer_write_bits(buffer, '\0', 8);
		}
	}
}
