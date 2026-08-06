/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:ed8f94b14218d81607b762727ccac486a84c3d86d960810c2b3817d4963b66a8
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/beta_chest.inc.c
 * source_byte_range: offset=1506 length=1039
 */
void bhv_beta_chest_lid_loop(void) {
    switch (o->oAction) {
        case BETA_CHEST_ACT_IDLE_CLOSED:
            if (dist_between_objects(o->parentObj, gMarioObject) < 300.0f) {
                o->oAction++; // Set to BETA_CHEST_ACT_OPENING
            }

            break;

        case BETA_CHEST_ACT_OPENING:
            if (o->oTimer == 0) {
                // Spawn the bubble 80 units in the -Y direction and 120 units in the +Z direction.
                spawn_object_relative(0, 0, -80, 120, o, MODEL_BUBBLE, bhvWaterAirBubble);
                play_sound(SOUND_GENERAL_CLAM_SHELL1, o->header.gfx.cameraToObject);
            }

            // Rotate the lid 0x400 (1024) angle units per frame backwards.
            // When the lid becomes vertical, stop rotating.
            o->oFaceAnglePitch -= 0x400;
            if (o->oFaceAnglePitch < -0x4000) {
                o->oAction++; // Set to BETA_CHEST_ACT_IDLE_OPEN
            }

            // fallthrough
        case BETA_CHEST_ACT_IDLE_OPEN:
            break;
    }
}
