/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2a64c058732c4def64de3ff0291a060909ebe9ea959b5fe0d6e0c905fb7c246e
 * unit_id: unit:sha256:6d5dcb37b1aa1f88c2c85014fc8f8dd3226e86a1b743bc1e3481ba65b7cf16cc
 * primary_source_artifact_sha256: f7efd1da19c7dd090f4479266f3029b497d791726a230099532a648882f46d35
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/moving_texture.c
 * source_byte_range: offset=28893 length=482
 */
void update_moving_texture_offset(s16 *movtexVerts, s32 attr) {
    s16 movSpeed = movtexVerts[MOVTEX_ATTR_SPEED];
    s16 *curOffset = movtexVerts + attr;

    if (gMovtexCounter != gMovtexCounterPrev) {
        *curOffset += movSpeed;
        // note that texture coordinates are 6.10 fixed point, so this does modulo 1
        if (*curOffset >= 1024) {
            *curOffset -= 1024;
        }
        if (*curOffset <= -1024) {
            *curOffset += 1024;
        }
    }
}
