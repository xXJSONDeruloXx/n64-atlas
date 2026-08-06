/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:b69d919b1eab944d89f9c2b61b65e1baefbcb22dcdfc217a4f08197413a8c9e6
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/boo.inc.c
 * source_byte_range: offset=2023 length=514
 */
void bhv_courtyard_boo_triplet_init(void) {
    s32 i;

    if (gHudDisplay.stars < SPAWN_CASTLE_BOO_STAR_REQUIREMENT) {
        obj_mark_for_deletion(o);
    } else {
        for (i = 0; i < 3; i++) {
            struct Object *boo = spawn_object_relative(
                BOO_BP_GENERIC, sCourtyardBooTripletPositions[i][0], sCourtyardBooTripletPositions[i][1],
                sCourtyardBooTripletPositions[i][2], o, MODEL_BOO, bhvGhostHuntBoo);

            boo->oMoveAngleYaw = random_u16();
        }
    }
}
