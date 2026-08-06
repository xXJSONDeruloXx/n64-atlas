/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:1a27d051812cc2af0a2a17e7f3c8784072c030e84ea651af8b6842c410454bbb
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/piranha_bubbles.inc.c
 * source_byte_range: offset=1026 length=3238
 */
void bhv_piranha_plant_bubble_loop(void) {
    struct Object *parent = o->parentObj; // the Piranha Plant
    f32 scale = 0;
    s32 i;
    s32 animFrame = parent->header.gfx.animInfo.animFrame;
    // TODO: rename lastFrame if it is inaccurate
    s32 lastFrame = parent->header.gfx.animInfo.curAnim->loopEnd - 2;
    UNUSED u8 filler[4];

    cur_obj_set_pos_relative(parent, 0, 72.0f, 180.0f);

    switch (o->oAction) {
        case PIRANHA_PLANT_BUBBLE_ACT_IDLE:
            cur_obj_disable_rendering();
            scale = 0;

            if (parent->oAction == PIRANHA_PLANT_ACT_SLEEPING) {
                o->oAction++; // move to PIRANHA_PLANT_BUBBLE_ACT_GROW_SHRINK_LOOP
            }
            break;

        case PIRANHA_PLANT_BUBBLE_ACT_GROW_SHRINK_LOOP:
            if (parent->oDistanceToMario < parent->oDrawingDistance) {
                cur_obj_enable_rendering();

                if (parent->oAction == PIRANHA_PLANT_ACT_SLEEPING) {
                    /**
                     * Set the frame after shrinking is done to be slightly before
                     * halfway through the animation, and the frame before growing
                     * slightly after halfway. This leaves about 8 frames during
                     * which the bubble is at its smallest, where its scale is 1.0f.
                     */
                    // the first frame after shrinking is done
                    f32 doneShrinkingFrame = lastFrame / 2.0f - 4.0f;
                    // the frame just before growing begins
                    f32 beginGrowingFrame = lastFrame / 2.0f + 4.0f;

                    // Note that the bubble always starts this loop at its largest.
                    if (animFrame < doneShrinkingFrame) {
                        // Shrink from 5.0f to 1.0f.
                        scale = coss(animFrame / doneShrinkingFrame * 0x4000) * 4.0f + 1.0;
                    } else if (animFrame > beginGrowingFrame) {
                        // Grow from 1.0f to 5.0f.
                        scale = sins((
                                    // they should have used beginGrowingFrame here:
                                    (animFrame - (lastFrame / 2.0f + 4.0f)) / beginGrowingFrame
                                    ) * 0x4000) * 4.0f + 1.0;
                    } else {
                        // Stay at 1.0f for a few frames.
                        scale = 1.0f;
                    }
                } else {
                    // Piranha Plant is no longer sleeping.
                    o->oAction++; // move to PIRANHA_PLANT_BUBBLE_ACT_BURST
                }
            } else {
                cur_obj_disable_rendering();
            }
            break;

        case PIRANHA_PLANT_BUBBLE_ACT_BURST:
            cur_obj_disable_rendering();
            scale = 0.0f;

            // Spawn 15 small bubbles to make it look like this bubble burst.
            for (i = 0; i < 15; i++) {
                try_to_spawn_object(0, 1.0f, o, MODEL_BUBBLE, bhvPiranhaPlantWakingBubbles);
            }

            o->oAction = PIRANHA_PLANT_BUBBLE_ACT_IDLE;
            scale = 1.0f; // this has no effect; it is set to 0 in the idle state
            break;
    }

    cur_obj_scale(scale);
}
