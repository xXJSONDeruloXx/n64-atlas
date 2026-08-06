/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f1d63bc07eb5e6b7b8c1b6bf9e4beadb55cbc8c0da4069a9cdfd5c69e0a20697
 * unit_id: unit:sha256:94edb688db16db78c1d6e1a09e019b36c7c4767259b0d3fbf43e440138a3899c
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/intro_lakitu.inc.c
 * source_byte_range: offset=874 length=425
 */
void intro_lakitu_set_focus(struct Object *obj, Vec3f newFocus) {
    UNUSED u8 filler1[12];
    Vec3f origin;
    f32 dist;
    s16 pitch, yaw;
    UNUSED u8 filler2[4];

    // newFocus is an offset from lakitu's origin, not a point in the world.
    vec3f_set(origin, 0.0f, 0.0f, 0.0f);
    vec3f_get_dist_and_angle(origin, newFocus, &dist, &pitch, &yaw);

    obj->oFaceAnglePitch = pitch;
    obj->oFaceAngleYaw = yaw;
}
