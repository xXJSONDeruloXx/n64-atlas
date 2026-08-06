/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5f0b3df113953a40d0e2ccf4644e53c5db8bc9263a2daa11963ccedff625bdb5
 * unit_id: unit:sha256:169fa74971435973e0ba777a3effc8e0320c2aaa5b179c344f8032e604c8f293
 * primary_source_artifact_sha256: 78c1baceabc1089a34e1724c1277a6c241548848534591ff5afc8e6f94083390
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug.c
 * source_byte_range: offset=5041 length=186
 */
void print_debug_top_down_normal(const char *str, s32 number) {
    if (gDebugInfoFlags & DEBUG_INFO_FLAG_DPRINT) {
        print_text_array_info(gDebugPrintState1, str, number);
    }
}
