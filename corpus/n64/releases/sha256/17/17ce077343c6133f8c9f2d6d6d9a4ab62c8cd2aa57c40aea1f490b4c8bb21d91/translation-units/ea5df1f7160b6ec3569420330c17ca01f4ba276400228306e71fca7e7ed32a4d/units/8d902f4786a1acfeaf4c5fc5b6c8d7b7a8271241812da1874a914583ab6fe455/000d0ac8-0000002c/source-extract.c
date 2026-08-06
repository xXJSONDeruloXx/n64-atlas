/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ea5df1f7160b6ec3569420330c17ca01f4ba276400228306e71fca7e7ed32a4d
 * unit_id: unit:sha256:29b19caa823f98bdd67eef013ece3d5af71a0dab0cd72e3be459be87a2dd5e80
 * primary_source_artifact_sha256: 8a1d684f7cb3853b55968117b2696b3cc1d251aa22e12ba2bc114874e19e6f18
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/synthesis.c
 * source_byte_range: offset=60045 length=264
 */
void note_init_volume(struct Note *note) {
    note->targetVolLeft = 0;
    note->targetVolRight = 0;
    note->reverbVol = 0;
    note->reverbVolShifted = 0;
    note->unused2 = 0;
    note->curVolLeft = 1;
    note->curVolRight = 1;
    note->frequency = 0.0f;
}
