/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2d1f5ff653654c5dce8f4d6f95a308c06b7d5b707dae967be88302ab0e55e768
 * unit_id: unit:sha256:df7d6d96c72ed9d9149d46c4bf8f6700fb7957f78aae9334a4ad6569365a5745
 * primary_source_artifact_sha256: 78b4f40b7f5e60941f918fd3b10d31e0f5b81c16c8d75ea66ab1fd82aab835fe
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/playback.c
 * source_byte_range: offset=38579 length=305
 */
void audio_list_remove(struct AudioListItem *item) {
    // remove 'item' from the list it's in, if any
    if (item->prev == NULL) {
        eu_stubbed_printf_0("Already Cut\n");
    } else {
        item->prev->next = item->next;
        item->next->prev = item->prev;
        item->prev = NULL;
    }
}
