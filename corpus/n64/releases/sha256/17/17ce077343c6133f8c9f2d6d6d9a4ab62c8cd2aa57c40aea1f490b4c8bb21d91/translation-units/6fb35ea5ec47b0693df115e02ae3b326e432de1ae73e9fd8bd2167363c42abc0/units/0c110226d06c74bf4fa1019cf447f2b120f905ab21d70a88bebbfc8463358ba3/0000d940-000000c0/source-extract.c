/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6fb35ea5ec47b0693df115e02ae3b326e432de1ae73e9fd8bd2167363c42abc0
 * unit_id: unit:sha256:88e2310e3b417e114326fb4d9c5d7f41b63bc334323be797f0bdb0c96be14033
 * primary_source_artifact_sha256: c6a7942804b91ff72f88cb46afbc7a63c45f746c5bc305274665717068ef73f8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/objects.c
 * source_byte_range: offset=10495 length=551
 */
struct ListNode *make_link_to_obj(struct ListNode *prevNode, struct GdObj *obj) {
    struct ListNode *newNode;

    // Allocate link node
    start_memtracker("links");
    newNode = gd_malloc_perm(sizeof(struct ListNode));
    if (newNode == NULL) {
        fatal_print("Cant allocate link memory!");
    }
    stop_memtracker("links");

    // Append to `prevNode` if not NULL
    if (prevNode != NULL) {
        prevNode->next = newNode;
    }

    newNode->prev = prevNode;
    newNode->next = NULL;
    newNode->obj = obj;

    return newNode;
}
