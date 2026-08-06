/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:546480d06f059a79356de94dc31cfc41e486fa8149ccbd6ac361242355ede77c
 * unit_id: unit:sha256:0d38adb7900bcb451a0d7e30ead8d2f89c7e9dabf8e8c7e39566d2c81ea124f3
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=30885 length=459
 */
s32 cur_obj_check_if_near_animation_end(void) {
    u32 animFlags = (s32) o->header.gfx.animInfo.curAnim->flags;
    s32 animFrame = o->header.gfx.animInfo.animFrame;
    s32 nearLoopEnd = o->header.gfx.animInfo.curAnim->loopEnd - 2;
    s32 isNearEnd = FALSE;

    if (animFlags & ANIM_FLAG_NOLOOP && nearLoopEnd + 1 == animFrame) {
        isNearEnd = TRUE;
    }

    if (animFrame == nearLoopEnd) {
        isNearEnd = TRUE;
    }

    return isNearEnd;
}
