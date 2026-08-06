/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d32580e67626cc740ac1092db019636537264aaf63d6030fd14f5602008fc61
 * unit_id: unit:sha256:648e73846279cae5269ad7fbb2ed47ac1f62a66ebec9f1a6cbf0da2622ee1108
 * primary_source_artifact_sha256: 97e00e3f5d82e03fc65f3b29aa0db7d1c2013e5d01b6062218348bf223527ab5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osViBlack.c
 * source_byte_range: offset=95 length=221
 */
void osViBlack(u8 active) {
    register u32 int_disabled = __osDisableInt();
    if (active) {
        __osViNext->unk00 |= 0x20;
    } else {
        __osViNext->unk00 &= ~0x20;
    }
    __osRestoreInt(int_disabled);
}
