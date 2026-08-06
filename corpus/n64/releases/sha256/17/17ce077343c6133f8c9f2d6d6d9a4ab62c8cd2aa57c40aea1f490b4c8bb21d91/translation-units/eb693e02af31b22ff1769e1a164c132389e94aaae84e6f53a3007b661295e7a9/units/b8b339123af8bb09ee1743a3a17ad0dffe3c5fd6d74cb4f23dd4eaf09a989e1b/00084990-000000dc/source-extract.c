/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb693e02af31b22ff1769e1a164c132389e94aaae84e6f53a3007b661295e7a9
 * unit_id: unit:sha256:8e64ca671d362beec74bc4f21c7652be2a6487a02e64bc077595438bf8bb5a91
 * primary_source_artifact_sha256: 78c1baceabc1089a34e1724c1277a6c241548848534591ff5afc8e6f94083390
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug.c
 * source_byte_range: offset=7314 length=675
 */
void print_string_array_info(const char **strArr) {
    s32 i;

    if (!sDebugStringArrPrinted) {
        sDebugStringArrPrinted++; // again, why not = TRUE...
        for (i = 0; i < 8; i++) {
            // sDebugPage is assumed to be 4 or 5 here.
            print_debug_top_down_mapinfo(strArr[i], gDebugInfo[sDebugPage][i]);
        }
        // modify the cursor position so the cursor prints at the correct location.
        // this is equivalent to (sDebugSysCursor - 8)
        set_text_array_x_y(0, -1 - (u32)(7 - sDebugSysCursor));
        print_debug_top_down_mapinfo(strArr[8], 0); // print the cursor
        set_text_array_x_y(0, 7 - sDebugSysCursor);
    }
}
