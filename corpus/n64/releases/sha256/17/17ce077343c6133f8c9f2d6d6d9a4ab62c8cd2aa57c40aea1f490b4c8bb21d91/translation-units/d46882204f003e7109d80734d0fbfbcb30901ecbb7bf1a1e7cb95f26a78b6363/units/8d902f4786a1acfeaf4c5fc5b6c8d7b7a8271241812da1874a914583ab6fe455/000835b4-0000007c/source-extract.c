/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d46882204f003e7109d80734d0fbfbcb30901ecbb7bf1a1e7cb95f26a78b6363
 * unit_id: unit:sha256:4ffba463f86f9e66d8b724c4874aa1d492247c854f1aef331947eae0a513c096
 * primary_source_artifact_sha256: 5977c3aaaeacebbc24a7c0f6e4c06cd839f1a3a006efad781b90f775e66fbf64
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_collision.c
 * source_byte_range: offset=4709 length=355
 */
void check_pushable_object_collision(void) {
    struct Object *sp1C = (struct Object *) &gObjectLists[OBJ_LIST_PUSHABLE];
    struct Object *sp18 = (struct Object *) sp1C->header.next;

    while (sp18 != sp1C) {
        check_collision_in_list(sp18, (struct Object *) sp18->header.next, sp1C);
        sp18 = (struct Object *) sp18->header.next;
    }
}
