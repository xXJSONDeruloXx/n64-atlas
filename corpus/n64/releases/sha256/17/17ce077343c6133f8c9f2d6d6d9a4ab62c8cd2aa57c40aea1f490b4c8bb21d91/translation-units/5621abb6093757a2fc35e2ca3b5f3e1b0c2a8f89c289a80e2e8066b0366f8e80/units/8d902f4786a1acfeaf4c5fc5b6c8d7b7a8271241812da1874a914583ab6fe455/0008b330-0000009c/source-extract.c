/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5621abb6093757a2fc35e2ca3b5f3e1b0c2a8f89c289a80e2e8066b0366f8e80
 * unit_id: unit:sha256:caa5c48d03808171c6f9103da8707740ee2cc14fec2f511f5191193cf9ce9808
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
