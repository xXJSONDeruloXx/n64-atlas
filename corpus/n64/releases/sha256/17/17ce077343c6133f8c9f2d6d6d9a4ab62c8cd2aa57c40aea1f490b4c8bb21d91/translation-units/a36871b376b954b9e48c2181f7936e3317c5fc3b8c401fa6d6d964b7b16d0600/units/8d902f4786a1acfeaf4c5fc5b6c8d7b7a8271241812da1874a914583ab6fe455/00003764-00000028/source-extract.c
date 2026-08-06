/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a36871b376b954b9e48c2181f7936e3317c5fc3b8c401fa6d6d964b7b16d0600
 * unit_id: unit:sha256:1eed2f3eda81cd7a15ad839cef48c75660d5bf0cf39a6698c12c9c1d04a88c3b
 * primary_source_artifact_sha256: d169438ffe43dbe89a24d7577730a0fa247ba741744799adb44ffab6a5666084
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/level_update.c
 * source_byte_range: offset=9788 length=86
 */
void set_play_mode(s16 playMode) {
    sCurrPlayMode = playMode;
    D_80339ECA = 0;
}
