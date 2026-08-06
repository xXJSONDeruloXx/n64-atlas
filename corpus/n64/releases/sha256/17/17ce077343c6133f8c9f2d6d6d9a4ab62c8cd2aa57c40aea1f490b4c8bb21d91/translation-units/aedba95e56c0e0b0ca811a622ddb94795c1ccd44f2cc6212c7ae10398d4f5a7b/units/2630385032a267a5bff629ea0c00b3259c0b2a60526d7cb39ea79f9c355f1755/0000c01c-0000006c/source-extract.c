/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:aedba95e56c0e0b0ca811a622ddb94795c1ccd44f2cc6212c7ae10398d4f5a7b
 * unit_id: unit:sha256:2a544178ce8ba858b73bbc83bba11d1aeee3b834b8bffc0981b6d406aa436ab9
 * primary_source_artifact_sha256: 3b9504cd1d75bd55ee9eaed46a47e2c066e5dc78d26fda605c4f6033f3fd4886
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/draw_objects.c
 * source_byte_range: offset=34949 length=235
 */
void unref_8017AEDC(struct ObjGroup *grp) {
    register struct ListNode *link = grp->firstMember;

    while (link != NULL) {
        struct GdObj *obj = link->obj;

        stub_objects_1(grp, obj);
        link = link->next;
    }
}
