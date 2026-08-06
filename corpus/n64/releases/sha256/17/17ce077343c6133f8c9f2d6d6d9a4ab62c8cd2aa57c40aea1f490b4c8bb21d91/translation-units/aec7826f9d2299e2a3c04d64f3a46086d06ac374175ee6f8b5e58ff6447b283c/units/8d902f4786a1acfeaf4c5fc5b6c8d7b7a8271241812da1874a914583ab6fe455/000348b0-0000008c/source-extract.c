/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:aec7826f9d2299e2a3c04d64f3a46086d06ac374175ee6f8b5e58ff6447b283c
 * unit_id: unit:sha256:d46a4db28e00864131419dbabbdb5b4f44af2e1e76a3df1786d3678555f550d8
 * primary_source_artifact_sha256: 79c96544f072b74029936d44d280799e6614dee65d4770200cb8101b06e559ac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/area.c
 * source_byte_range: offset=3679 length=729
 */
void print_intro_text(void) {
#ifdef VERSION_CN
    u8 sp18[] = { 0xB0, 0x00 }; // TODO: iQue colorful text
#endif
#ifdef VERSION_EU
    s32 language = eu_get_language();
#endif
    if ((gGlobalTimer & 31) < 20) {
        if (gControllerBits == 0) {
#ifdef VERSION_EU
            print_text_centered(SCREEN_WIDTH / 2, 20, gNoControllerMsg[language]);
#else
            print_text_centered(SCREEN_WIDTH / 2, 20, "NO CONTROLLER");
#endif
        } else {
#ifdef VERSION_EU
            print_text(20, 20, "START");
#else
#ifdef VERSION_CN
            print_text_centered(60, 38, (char *) sp18);
#else
            print_text_centered(60, 38, "PRESS");
#endif
            print_text_centered(60, 20, "START");
#endif
        }
    }
}
