/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d9009db6fcdfccde041ff8ef0b6fa0013de246eeb0358ff50b4e7a73018c60d4
 * unit_id: unit:sha256:757ef0a31d5212ad62b60c898732a37f4a10a20acc24273d042a0468d9d05d91
 * primary_source_artifact_sha256: 03c8032124c3ef902b7f73954e3d10f705cd3edd24199546ae947aaca09c7f85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_misc.c
 * source_byte_range: offset=12277 length=550
 */
Gfx *geo_mirror_mario_set_alpha(s32 callContext, struct GraphNode *node, UNUSED Mat4 *c) {
    UNUSED u8 filler1[4];
    Gfx *gfx = NULL;
    struct GraphNodeGenerated *asGenerated = (struct GraphNodeGenerated *) node;
    struct MarioBodyState *bodyState = &gBodyStates[asGenerated->parameter];
    s16 alpha;
    UNUSED u8 filler2[4];

    if (callContext == GEO_CONTEXT_RENDER) {
        alpha = (bodyState->modelState & 0x100) ? (bodyState->modelState & 0xFF) : 255;
        gfx = make_gfx_mario_alpha(asGenerated, alpha);
    }
    return gfx;
}
