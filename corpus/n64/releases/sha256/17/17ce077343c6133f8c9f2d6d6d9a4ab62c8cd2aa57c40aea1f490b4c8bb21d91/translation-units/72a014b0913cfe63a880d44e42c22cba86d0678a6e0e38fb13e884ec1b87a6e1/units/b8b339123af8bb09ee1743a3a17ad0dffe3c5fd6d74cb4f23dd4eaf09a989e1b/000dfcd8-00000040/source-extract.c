/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:72a014b0913cfe63a880d44e42c22cba86d0678a6e0e38fb13e884ec1b87a6e1
 * unit_id: unit:sha256:c6748d1b26c9a425ddf85e991226242225bfbefd9a00fdfae15bfd8e8278dbc3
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
