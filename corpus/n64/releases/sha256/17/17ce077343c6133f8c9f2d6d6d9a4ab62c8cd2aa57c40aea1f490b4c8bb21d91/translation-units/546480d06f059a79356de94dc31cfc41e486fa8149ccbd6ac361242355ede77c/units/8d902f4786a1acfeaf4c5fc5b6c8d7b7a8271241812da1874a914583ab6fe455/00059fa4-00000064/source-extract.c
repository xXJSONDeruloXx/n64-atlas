/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:546480d06f059a79356de94dc31cfc41e486fa8149ccbd6ac361242355ede77c
 * unit_id: unit:sha256:6664193928799b59caf4661e78013d94e2c60b776d1f6e175a99fe325e65d2dd
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=31346 length=263
 */
s32 cur_obj_check_if_at_animation_end(void) {
    s32 animFrame = o->header.gfx.animInfo.animFrame;
    s32 lastFrame = o->header.gfx.animInfo.curAnim->loopEnd - 1;

    if (animFrame == lastFrame) {
        return TRUE;
    } else {
        return FALSE;
    }
}
