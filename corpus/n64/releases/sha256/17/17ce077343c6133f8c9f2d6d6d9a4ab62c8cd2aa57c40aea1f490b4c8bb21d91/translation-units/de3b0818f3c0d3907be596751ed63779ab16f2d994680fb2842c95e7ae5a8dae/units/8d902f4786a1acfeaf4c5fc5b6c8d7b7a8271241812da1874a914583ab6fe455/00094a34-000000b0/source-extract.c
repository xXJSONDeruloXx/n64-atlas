/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de3b0818f3c0d3907be596751ed63779ab16f2d994680fb2842c95e7ae5a8dae
 * unit_id: unit:sha256:da28c1161e9f9cb8c4a1a51b18ff73d6793db98f5136ef1d58f1299b8551331d
 * primary_source_artifact_sha256: 103bc7764a95b8a465ad13ae01abeff1daa99d5e481637d37716b7d92be90b16
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/ingame_menu.c
 * source_byte_range: offset=74081 length=320
 */
void print_credits_str_ascii(s16 x, s16 y, const char *str) {
    s32 pos = 0;
    u8 c = str[pos];
    u8 creditStr[100];

    while (c != '\0') {
        creditStr[pos++] = ascii_to_credits_char(c);
        c = str[pos];
    }

    creditStr[pos] = GLOBAL_CHAR_TERMINATOR;

    print_credits_string(x, y, creditStr);
}
