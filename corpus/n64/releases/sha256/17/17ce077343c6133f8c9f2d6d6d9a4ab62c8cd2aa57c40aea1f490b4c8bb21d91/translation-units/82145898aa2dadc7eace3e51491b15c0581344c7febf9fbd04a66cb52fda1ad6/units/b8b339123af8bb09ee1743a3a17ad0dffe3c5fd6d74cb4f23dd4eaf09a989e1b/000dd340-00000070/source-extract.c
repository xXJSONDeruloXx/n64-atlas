/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:82145898aa2dadc7eace3e51491b15c0581344c7febf9fbd04a66cb52fda1ad6
 * unit_id: unit:sha256:e8958d3fe5d40fb70fa55046881504ec0cbfd05e36093acf4ec36763e684a57b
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
