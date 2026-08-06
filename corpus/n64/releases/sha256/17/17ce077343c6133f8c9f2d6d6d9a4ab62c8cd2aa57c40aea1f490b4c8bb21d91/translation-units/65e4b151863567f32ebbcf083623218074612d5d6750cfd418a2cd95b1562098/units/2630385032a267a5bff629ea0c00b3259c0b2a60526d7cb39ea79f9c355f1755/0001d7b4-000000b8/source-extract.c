/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:65e4b151863567f32ebbcf083623218074612d5d6750cfd418a2cd95b1562098
 * unit_id: unit:sha256:8c1e620ba5e4ed1726d4e61d5db1c68e84488342caf24e3e92f7f0a4bc1611ad
 * primary_source_artifact_sha256: 351c360d23f5de93636c1e25d0a8cac932c6b8995435f22a8d45b3e6ad784328
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/debug_utils.c
 * source_byte_range: offset=4458 length=263
 */
void print_all_memtrackers(void) {
    s32 i;

    for (i = 0; i < ARRAY_COUNT(sMemTrackers); i++) {
        if (sMemTrackers[i].name != NULL) {
            gd_printf("'%s' = %dk\n", sMemTrackers[i].name, (s32)(sMemTrackers[i].total / 1024.0f));
        }
    }
}
