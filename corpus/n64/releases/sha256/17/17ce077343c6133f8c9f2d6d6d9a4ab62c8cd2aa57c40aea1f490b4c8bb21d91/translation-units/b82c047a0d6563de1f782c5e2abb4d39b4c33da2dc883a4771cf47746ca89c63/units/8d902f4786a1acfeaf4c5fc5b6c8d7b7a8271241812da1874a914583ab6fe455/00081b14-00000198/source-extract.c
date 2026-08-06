/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:a0e387534df4d2ad32249e652ce53840b0d605ce0d7cee23577ee84614327327
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/water_splashes_and_waves.inc.c
 * source_byte_range: offset=2313 length=923
 */
void bhv_water_droplet_loop(void) {
    UNUSED u8 filler[4];
    f32 waterLevel = find_water_level(o->oPosX, o->oPosZ);

    if (o->oTimer == 0) {
        if (cur_obj_has_model(MODEL_FISH)) {
            o->header.gfx.node.flags &= ~GRAPH_RENDER_BILLBOARD;
        } else {
            o->header.gfx.node.flags |= GRAPH_RENDER_BILLBOARD;
        }
        o->oFaceAngleYaw = random_u16();
    }
    // Apply gravity
    o->oVelY -= 4.0f;
    o->oPosY += o->oVelY;
    // Check if fallen back into the water
    if (o->oVelY < 0.0f) {
        if (waterLevel > o->oPosY) {
            // Create the smaller splash
            try_to_spawn_object(0, 1.0f, o, MODEL_SMALL_WATER_SPLASH, bhvWaterDropletSplash);
            obj_mark_for_deletion(o);
        } else if (o->oTimer > 20) {
            obj_mark_for_deletion(o);
        }
    }
    if (waterLevel < FLOOR_LOWER_LIMIT_MISC) {
        obj_mark_for_deletion(o);
    }
}
