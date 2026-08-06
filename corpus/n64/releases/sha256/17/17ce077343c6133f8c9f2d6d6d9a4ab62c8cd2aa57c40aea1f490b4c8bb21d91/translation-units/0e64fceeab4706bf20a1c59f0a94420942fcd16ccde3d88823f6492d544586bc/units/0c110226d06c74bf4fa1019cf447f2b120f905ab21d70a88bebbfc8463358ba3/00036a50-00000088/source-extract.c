/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0e64fceeab4706bf20a1c59f0a94420942fcd16ccde3d88823f6492d544586bc
 * unit_id: unit:sha256:f8cfede05b3cd8d46529aeb7813d9f07be450c3a953c338b09ba6199168e4e3c
 * primary_source_artifact_sha256: 8afb71d927d3c8276086a8cf101428e8d94b8851ccfefd54e42df917705275ed
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/renderer.c
 * source_byte_range: offset=103294 length=211
 */
void reverse_string(char *str, s32 len) {
    char buf[100];
    s32 i;

    for (i = 0; i < len; i++) {
        buf[i] = str[len - i - 1];
    }

    for (i = 0; i < len; i++) {
        str[i] = buf[i];
    }
}
