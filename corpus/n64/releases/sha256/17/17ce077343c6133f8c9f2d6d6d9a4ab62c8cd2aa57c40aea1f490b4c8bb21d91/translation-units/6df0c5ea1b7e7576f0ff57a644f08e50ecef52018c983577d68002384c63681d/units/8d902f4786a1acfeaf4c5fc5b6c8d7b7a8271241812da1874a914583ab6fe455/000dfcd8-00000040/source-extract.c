/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6df0c5ea1b7e7576f0ff57a644f08e50ecef52018c983577d68002384c63681d
 * unit_id: unit:sha256:917786ce0ae3a03bf7e9ce48eeadae3d4ed7a0f42d3057989dc4a2aceaa42399
 * primary_source_artifact_sha256: 70fb0bd0beb0f29ff65ed227af22478a6a9c785a7ae66dd915164d2137773140
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/alBnkfNew.c
 * source_byte_range: offset=144 length=152
 */
void alSeqFileNew(ALSeqFile *f, u8 *base) {
    int i;
    for (i = 0; i < f->seqCount; i++) {
        PATCH(f->seqArray[i].offset, base, u8 *);
    }
}
