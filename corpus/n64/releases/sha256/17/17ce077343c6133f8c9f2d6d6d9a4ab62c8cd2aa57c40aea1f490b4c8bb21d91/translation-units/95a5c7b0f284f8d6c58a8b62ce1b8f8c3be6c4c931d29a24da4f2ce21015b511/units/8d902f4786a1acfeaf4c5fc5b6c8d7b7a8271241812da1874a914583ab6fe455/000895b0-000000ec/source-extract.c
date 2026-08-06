/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:95a5c7b0f284f8d6c58a8b62ce1b8f8c3be6c4c931d29a24da4f2ce21015b511
 * unit_id: unit:sha256:35fe51cc5ccebe60425b4a2d6414018583810d428a54ff0c0f9b8641427ff1be
 * primary_source_artifact_sha256: e37f958f90b7b78b4aed7a495d3b524739c3b5e57541fc34020480e09d81babe
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/skybox.c
 * source_byte_range: offset=4671 length=461
 */
s32 calculate_skybox_scaled_x(s8 player, f32 fov) {
    f32 yaw = sSkyBoxInfo[player].yaw;

    //! double literals are used instead of floats
    f32 yawScaled = SCREEN_WIDTH * 360.0 * yaw / (fov * 65536.0);
    // Round the scaled yaw. Since yaw is a u16, it doesn't need to check for < 0
    s32 scaledX = yawScaled + 0.5;

    if (scaledX > SKYBOX_WIDTH) {
        scaledX -= scaledX / SKYBOX_WIDTH * SKYBOX_WIDTH;
    }
    return SKYBOX_WIDTH - scaledX;
}
