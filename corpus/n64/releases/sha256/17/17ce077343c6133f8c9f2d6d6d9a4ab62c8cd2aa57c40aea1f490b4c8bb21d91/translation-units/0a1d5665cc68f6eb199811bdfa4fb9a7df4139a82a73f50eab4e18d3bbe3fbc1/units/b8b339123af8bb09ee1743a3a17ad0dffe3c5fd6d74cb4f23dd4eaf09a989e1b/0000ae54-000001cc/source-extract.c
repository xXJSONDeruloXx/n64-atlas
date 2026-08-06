/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0a1d5665cc68f6eb199811bdfa4fb9a7df4139a82a73f50eab4e18d3bbe3fbc1
 * unit_id: unit:sha256:e1a92e80db63d1802746dfd57e2957ba8a631ff99e5adfc1b89ed7043cf92c2a
 * primary_source_artifact_sha256: a16936e42951b0ecf232fbbdb50d9f596bb8f59d13cf5269e5ba9537bca9b26e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario.c
 * source_byte_range: offset=6192 length=847
 */
s16 find_mario_anim_flags_and_translation(struct Object *obj, s32 yaw, Vec3s translation) {
    f32 dx;
    f32 dz;

    struct Animation *curAnim = (void *) obj->header.gfx.animInfo.curAnim;
    s16 animFrame = geo_update_animation_frame(&obj->header.gfx.animInfo, NULL);
    u16 *animIndex = segmented_to_virtual((void *) curAnim->index);
    s16 *animValues = segmented_to_virtual((void *) curAnim->values);

    f32 s = (f32) sins(yaw);
    f32 c = (f32) coss(yaw);

    dx = *(animValues + (retrieve_animation_index(animFrame, &animIndex))) / 4.0f;
    translation[1] = *(animValues + (retrieve_animation_index(animFrame, &animIndex))) / 4.0f;
    dz = *(animValues + (retrieve_animation_index(animFrame, &animIndex))) / 4.0f;

    translation[0] = (dx * c) + (dz * s);
    translation[2] = (-dx * s) + (dz * c);

    return curAnim->flags;
}
