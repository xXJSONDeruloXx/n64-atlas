/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2d1f5ff653654c5dce8f4d6f95a308c06b7d5b707dae967be88302ab0e55e768
 * unit_id: unit:sha256:f1304206d793007a49f130b4828f2f261851c2da91d6140c2a10540fb921a50c
 * primary_source_artifact_sha256: 78b4f40b7f5e60941f918fd3b10d31e0f5b81c16c8d75ea66ab1fd82aab835fe
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/playback.c
 * source_byte_range: offset=34687 length=120
 */
void init_note_list(struct AudioListItem *list) {
    list->prev = list;
    list->next = list;
    list->u.count = 0;
}
