/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:aec7826f9d2299e2a3c04d64f3a46086d06ac374175ee6f8b5e58ff6447b283c
 * unit_id: unit:sha256:cb57de6ce833f68b789fb52afd6a12bf4ed86e4fa7356a92268872b3165884a5
 * primary_source_artifact_sha256: 79c96544f072b74029936d44d280799e6614dee65d4770200cb8101b06e559ac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/area.c
 * source_byte_range: offset=5122 length=565
 */
void load_obj_warp_nodes(void) {
    struct ObjectWarpNode *sp24;
    struct Object *sp20 = (struct Object *) gObjParentGraphNode.children;

    do {
        struct Object *sp1C = sp20;

        if (sp1C->activeFlags != ACTIVE_FLAG_DEACTIVATED && get_mario_spawn_type(sp1C) != 0) {
            sp24 = area_get_warp_node_from_params(sp1C);
            if (sp24 != NULL) {
                sp24->object = sp1C;
            }
        }
    } while ((sp20 = (struct Object *) sp20->header.gfx.node.next)
             != (struct Object *) gObjParentGraphNode.children);
}
