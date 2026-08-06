/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:78704555817130dac88ec59404da09aca9b59ca4bf0b7a4e95f0bb275301a7b2
 * unit_id: unit:sha256:2f88401219327208b15386e8174c9c06dd0a0c3deddcf006545f9dc8a3203304
 * primary_source_artifact_sha256: 79f51bebea40206461f4b9eca932d492c7c8ce9fda4db67c09545ca079223914
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/paintings.c
 * source_byte_range: offset=17997 length=620
 */
void floor_painting_continuous_rippling(struct Painting *painting, struct Painting *paintingGroup[]) {
    if (painting->marioWentUnder) {
        if (painting->currFloor & ENTER_LEFT) {
            painting_state(PAINTING_ENTERED, painting, paintingGroup, MARIO_X, MARIO_Z, DONT_RESET);
        } else if (painting->currFloor & ENTER_MIDDLE) {
            painting_state(PAINTING_ENTERED, painting, paintingGroup, MARIO_X, MARIO_Z, DONT_RESET);
        } else if (painting->currFloor & ENTER_RIGHT) {
            painting_state(PAINTING_ENTERED, painting, paintingGroup, MARIO_X, MARIO_Z, DONT_RESET);
        }
    }
}
