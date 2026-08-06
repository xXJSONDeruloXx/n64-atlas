/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec19afdda9e663e6d81a489eac218d2ab97e1dee1af68923a0196d8a49be1e61
 * unit_id: unit:sha256:19b6bab0a5fea83fb1cfc7b9f745e9e803a9227abe47d99a96b877b1e558ce63
 * primary_source_artifact_sha256: 79f51bebea40206461f4b9eca932d492c7c8ce9fda4db67c09545ca079223914
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/paintings.c
 * source_byte_range: offset=6153 length=240
 */
f32 painting_mario_z(struct Painting *painting) {
    f32 relZ = painting->posZ - gPaintingMarioZPos;

    if (relZ < 0.0) {
        relZ = 0.0;
    } else if (relZ > painting->size) {
        relZ = painting->size;
    }
    return relZ;
}
