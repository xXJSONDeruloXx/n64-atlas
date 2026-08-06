/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:585410cf5c339f6d0e37476ebad3754ae2ca2362ae33e67d4ca87721074a1c28
 * unit_id: unit:sha256:ab676530a7ae963d2870793ff04d83fb386c5aca70f80941d025874cd8f94904
 * primary_source_artifact_sha256: 2a0ad24fe4316142d43c6eb6a3c712ac6cdd7b1303c10d95c051a5368b5c9666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/skin.c
 * source_byte_range: offset=14396 length=625
 */
void func_8019373C(struct ObjNet *net) {
    register struct ListNode *link;
    struct ObjVertex *vtx;

    switch (net->netType) {
        case 2:
            if (net->shapePtr != NULL) {
                net->shapePtr->scaledVtxGroup = make_group(0);
                for (link = net->shapePtr->vtxGroup->firstMember; link != NULL; link = link->next) {
                    vtx = (struct ObjVertex *) link->obj;
                    if (vtx->scaleFactor != 1.0) {
                        addto_group(net->shapePtr->scaledVtxGroup, &vtx->header);
                    }
                }
            }
            break;
    }
}
