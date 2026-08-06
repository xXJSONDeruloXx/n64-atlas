/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:78704555817130dac88ec59404da09aca9b59ca4bf0b7a4e95f0bb275301a7b2
 * unit_id: unit:sha256:54b856b6ee304abbe8e8fdb62d2f1bba81c878bb9aa27c274afbca37cb9ba7a9
 * primary_source_artifact_sha256: 79f51bebea40206461f4b9eca932d492c7c8ce9fda4db67c09545ca079223914
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/paintings.c
 * source_byte_range: offset=13800 length=570
 */
void wall_painting_continuous_rippling(struct Painting *painting, struct Painting *paintingGroup[]) {
    if (painting->floorEntered & ENTER_LEFT) {
        painting_state(PAINTING_ENTERED, painting, paintingGroup, NEAREST_4TH, MARIO_Y, DONT_RESET);
    } else if (painting->floorEntered & ENTER_MIDDLE) {
        painting_state(PAINTING_ENTERED, painting, paintingGroup, NEAREST_4TH, MARIO_Y, DONT_RESET);
    } else if (painting->floorEntered & ENTER_RIGHT) {
        painting_state(PAINTING_ENTERED, painting, paintingGroup, NEAREST_4TH, MARIO_Y, DONT_RESET);
    }
}
