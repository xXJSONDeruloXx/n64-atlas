/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2d1f5ff653654c5dce8f4d6f95a308c06b7d5b707dae967be88302ab0e55e768
 * unit_id: unit:sha256:4fea1e1e23b8c85375994c9b1f05d404b80a1245d5b2f27031b06a5a812463bf
 * primary_source_artifact_sha256: 78b4f40b7f5e60941f918fd3b10d31e0f5b81c16c8d75ea66ab1fd82aab835fe
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/playback.c
 * source_byte_range: offset=38886 length=827
 */
struct Note *pop_node_with_lower_prio(struct AudioListItem *list, s32 limit) {
    struct AudioListItem *cur = list->next;
    struct AudioListItem *best;

    if (cur == list) {
        return NULL;
    }

    for (best = cur; cur != list; cur = cur->next) {
        if (((struct Note *) best->u.value)->priority >= ((struct Note *) cur->u.value)->priority) {
            best = cur;
        }
    }

#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    if (best == NULL) {
        return NULL;
    }

    if (limit <= ((struct Note *) best->u.value)->priority) {
        return NULL;
    }
#else
    if (limit < ((struct Note *) best->u.value)->priority) {
        return NULL;
    }
#endif

#if !defined(VERSION_SH) && !defined(VERSION_CN)
    audio_list_remove(best);
#endif
    return best->u.value;
}
