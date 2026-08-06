/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:29811218dc6d53b8dbd90b38f0180ab6f67ed6b91d5c3e724e5bf05cf54d28ed
 * unit_id: unit:sha256:2699c5d8b83fbab6f5b6aa2022110362aa15ec9fb18000b4bb82c20713867f42
 * primary_source_artifact_sha256: 9c90a693b81a9b1e546f2a06f67d6a2032e48e87069f99d5b262e86747cf285e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osAiGetLength.c
 * source_byte_range: offset=52 length=55
 */
u32 osAiGetLength() {
    return IO_READ(AI_LEN_REG);
}
