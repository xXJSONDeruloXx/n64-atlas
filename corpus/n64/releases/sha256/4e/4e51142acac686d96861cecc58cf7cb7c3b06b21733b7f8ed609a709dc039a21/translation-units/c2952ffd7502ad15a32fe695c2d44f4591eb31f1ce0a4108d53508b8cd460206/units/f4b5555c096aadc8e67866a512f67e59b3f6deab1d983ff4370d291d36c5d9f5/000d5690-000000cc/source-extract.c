/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c2952ffd7502ad15a32fe695c2d44f4591eb31f1ce0a4108d53508b8cd460206
 * unit_id: unit:sha256:319013e3097bf791d5f7dd9c276588b18479d0672fc6145be2afa8bb8256662a
 * primary_source_artifact_sha256: 796e3271975c4b2bd6b164b30beed27b92a71d4d1931cfa9ab34830a3928a48a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/savebuffer.c
 * source_byte_range: offset=12258 length=538
 */
void savebuffer_cstring_to_bitstring(u8 *bitstring, char *cstring)
{
	struct savebuffer buffer;
	bool done = false;
	s32 i;

	savebuffer_prepare_string(&buffer, bitstring, MAX_USERSTRING_LEN);

	for (i = 0; i < MAX_USERSTRING_LEN; i++) {
		if (!done) {
			if (cstring[i] == '\0') {
				done = true;
			} else if (cstring[i] == '\n') {
				done = true;
			} else {
				u32 c = cstring[i];
				savebuffer_align_to_buffer(&buffer, c, 8, bitstring);
			}
		}

		if (done) {
			savebuffer_align_to_buffer(&buffer, '\0', 8, bitstring);
		}
	}
}
