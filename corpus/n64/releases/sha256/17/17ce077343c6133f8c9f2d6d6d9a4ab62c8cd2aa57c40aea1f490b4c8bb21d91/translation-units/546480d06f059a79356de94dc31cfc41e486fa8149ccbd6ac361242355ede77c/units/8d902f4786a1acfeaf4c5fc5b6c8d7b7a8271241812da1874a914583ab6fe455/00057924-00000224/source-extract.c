/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:546480d06f059a79356de94dc31cfc41e486fa8149ccbd6ac361242355ede77c
 * unit_id: unit:sha256:24d19fd681bc1788c9ef87d6ce237928ab4fc2b8d2efb76957fcf7890c60c40b
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=1565 length=2816
 */
Gfx *geo_update_layer_transparency(s32 callContext, struct GraphNode *node, UNUSED void *context) {
    Gfx *dlStart, *dlHead;
    struct Object *objectGraphNode;
    struct GraphNodeGenerated *currentGraphNode;
    UNUSED struct GraphNodeGenerated *sp2C;
    s32 objectOpacity;

    dlStart = NULL;

    if (callContext == GEO_CONTEXT_RENDER) {
        objectGraphNode = (struct Object *) gCurGraphNodeObject; // TODO: change this to object pointer?
        currentGraphNode = (struct GraphNodeGenerated *) node;
        sp2C = (struct GraphNodeGenerated *) node;

        if (gCurGraphNodeHeldObject != NULL) {
            objectGraphNode = gCurGraphNodeHeldObject->objNode;
        }

        objectOpacity = objectGraphNode->oOpacity;
        dlStart = alloc_display_list(sizeof(Gfx) * 3);

        dlHead = dlStart;

        if (objectOpacity == 0xFF) {
            if (currentGraphNode->parameter == 20) {
                currentGraphNode->fnNode.node.flags =
                0x600 | (currentGraphNode->fnNode.node.flags & 0xFF);
            } else {
                currentGraphNode->fnNode.node.flags =
                0x100 | (currentGraphNode->fnNode.node.flags & 0xFF);
            }

            objectGraphNode->oAnimState = 0;
        } else {
            if (currentGraphNode->parameter == 20) {
                currentGraphNode->fnNode.node.flags =
                0x600 | (currentGraphNode->fnNode.node.flags & 0xFF);
            } else {
                currentGraphNode->fnNode.node.flags =
                0x500 | (currentGraphNode->fnNode.node.flags & 0xFF);
            }

            objectGraphNode->oAnimState = 1;

#ifdef VERSION_JP
            if (currentGraphNode->parameter == 10) {
                if (gDebugInfo[DEBUG_PAGE_ENEMYINFO][3]) {
                    gDPSetAlphaCompare(dlHead++, G_AC_DITHER);
                }
            } else {
                if (objectGraphNode->activeFlags & ACTIVE_FLAG_DITHERED_ALPHA) {
                    gDPSetAlphaCompare(dlHead++, G_AC_DITHER);
                }
            }
#else // gDebugInfo accesses were removed in all non-JP versions.
            if (objectOpacity == 0 && segmented_to_virtual(bhvBowser) == objectGraphNode->behavior) {
                objectGraphNode->oAnimState = 2;
            }
            // the debug info check was removed in US. so we need to
            // perform the only necessary check instead of the debuginfo
            // one.
            if (currentGraphNode->parameter != 10) {
                if (objectGraphNode->activeFlags & ACTIVE_FLAG_DITHERED_ALPHA) {
                    gDPSetAlphaCompare(dlHead++, G_AC_DITHER);
                }
            }
#endif
        }

        gDPSetEnvColor(dlHead++, 255, 255, 255, objectOpacity);
        gSPEndDisplayList(dlHead);
    }

    return dlStart;
}
