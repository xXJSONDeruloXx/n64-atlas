/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6aa900442e04b537382790a5358178a184f938d017f7d4622bbb6bf87b291ff
 * unit_id: unit:sha256:64124736b1c7fc55ac36f4edefd38e7d98e51dc045f43465ccd4b0e8cc2d4c74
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
