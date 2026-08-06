/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:ab6cb31db51a3ac6564edd3e2bb575e4d18d27c65927c94834ce71a0a9de4f6e
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/beta_trampoline.inc.c
 * source_byte_range: offset=767 length=1113
 */
void bhv_beta_trampoline_spring_loop(void) {
    f32 yScale;
    f32 yDisplacement;

    // Update to be 75 units under the trampoline top
    obj_copy_pos_and_angle(o, o->parentObj);
    obj_copy_graph_y_offset(o, o->parentObj);
    o->oPosY -= 75.0f;

    // If the trampoline top is above its original position,
    // scale the spring by (the displacement)/10 + 1.
    // For this to work correctly, the arbitrary value of 10
    // must be replaced with 150 (the height of the trampoline).
    // Note that all of the numbers in this if/else block are doubles.
    if ((yDisplacement = o->oPosY - o->oHomeY) >= 0) {
        yScale = yDisplacement / 10.0 + 1.0;
    } else {
        // Otherwise (if the trampoline is compressed),
        // scale by 1 - (the displacement)/500.
        // For this to work correctly, the arbitrary value of 500
        // must be replaced with 150 (the height of the trampoline),
        // as with the above code.
        yDisplacement = -yDisplacement;
        yScale = 1.0 - yDisplacement / 500.0;
    }

    // Scale the spring
    obj_scale_xyz(o, 1.0f, yScale, 1.0f);
}
