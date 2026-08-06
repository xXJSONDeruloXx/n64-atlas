/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6d5c2226305f91733df78f4f466bc836572e50935c68b5c3b0a5ea38a48a439
 * unit_id: unit:sha256:5a76040187fdda177afdedf1e8bb611aad4f02419fe2bb192638fa5c99a84a58
 * primary_source_artifact_sha256: 351c360d23f5de93636c1e25d0a8cac932c6b8995435f22a8d45b3e6ad784328
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/debug_utils.c
 * source_byte_range: offset=17794 length=94
 */
void gd_strcpy(char *dst, const char *src) {
    while ((*dst++ = *src++)) {
        ;
    }
}
