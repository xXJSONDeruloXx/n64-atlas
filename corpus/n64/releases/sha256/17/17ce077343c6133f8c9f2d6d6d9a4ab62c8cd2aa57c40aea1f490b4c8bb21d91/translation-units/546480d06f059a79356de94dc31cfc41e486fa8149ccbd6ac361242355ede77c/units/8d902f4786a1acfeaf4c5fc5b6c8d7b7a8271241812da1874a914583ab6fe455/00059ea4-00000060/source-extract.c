/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:546480d06f059a79356de94dc31cfc41e486fa8149ccbd6ac361242355ede77c
 * unit_id: unit:sha256:c8925d2bcd1e3934e0b6bdd58663e43c15298446604d97ad341ebc0892e6bf88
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
