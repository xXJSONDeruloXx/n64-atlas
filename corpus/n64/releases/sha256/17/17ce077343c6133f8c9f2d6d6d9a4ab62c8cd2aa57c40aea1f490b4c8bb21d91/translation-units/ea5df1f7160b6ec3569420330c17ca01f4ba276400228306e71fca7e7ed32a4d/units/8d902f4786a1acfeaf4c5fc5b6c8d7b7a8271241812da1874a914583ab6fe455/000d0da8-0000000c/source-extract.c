/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ea5df1f7160b6ec3569420330c17ca01f4ba276400228306e71fca7e7ed32a4d
 * unit_id: unit:sha256:17e368dae606170eb0da3e4853e4b800fa1ea7d37d3a3f651f6073bf917a084c
 * primary_source_artifact_sha256: 8a1d684f7cb3853b55968117b2696b3cc1d251aa22e12ba2bc114874e19e6f18
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/synthesis.c
 * source_byte_range: offset=63238 length=94
 */
void note_set_frequency(struct Note *note, f32 frequency) {
    note->frequency = frequency;
}
