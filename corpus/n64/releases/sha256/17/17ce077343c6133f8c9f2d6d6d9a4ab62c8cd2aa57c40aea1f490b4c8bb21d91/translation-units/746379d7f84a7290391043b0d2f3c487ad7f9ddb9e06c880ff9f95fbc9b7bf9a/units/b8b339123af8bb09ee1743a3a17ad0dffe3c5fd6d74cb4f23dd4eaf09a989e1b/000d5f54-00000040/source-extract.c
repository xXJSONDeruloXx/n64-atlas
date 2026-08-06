/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:746379d7f84a7290391043b0d2f3c487ad7f9ddb9e06c880ff9f95fbc9b7bf9a
 * unit_id: unit:sha256:e89e120586f5166df628b0530f9b1836c4478fb17fb1c95f0d569a532ec80c02
 * primary_source_artifact_sha256: 88d87842c710e497ba86d23a04bdc625744109e1c3fed9e4929d3178ceccaea1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/seqplayer.c
 * source_byte_range: offset=12610 length=281
 */
void *audio_list_pop_back(struct AudioListItem *list) {
    struct AudioListItem *item = list->prev;
    if (item == list) {
        return NULL;
    }
    item->prev->next = list;
    list->prev = item->prev;
    item->prev = NULL;
    list->u.count--;
    return item->u.value;
}
