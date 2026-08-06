/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c6a01dafb0f55856d9df4594e9657f40d93007c9ca0a7b272a4a8d4ca24d227
 * unit_id: unit:sha256:deea6f92b5644ca0104dcec7138bbb983b333eae798d6da7fc5f25aebcfc7094
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=30631 length=252
 */
BAD_RETURN(s32) cur_obj_extend_animation_if_at_end(void) {
    s32 animFrame = o->header.gfx.animInfo.animFrame;
    s32 sp0 = o->header.gfx.animInfo.curAnim->loopEnd - 2;

    if (animFrame == sp0) {
        o->header.gfx.animInfo.animFrame--;
    }
}
