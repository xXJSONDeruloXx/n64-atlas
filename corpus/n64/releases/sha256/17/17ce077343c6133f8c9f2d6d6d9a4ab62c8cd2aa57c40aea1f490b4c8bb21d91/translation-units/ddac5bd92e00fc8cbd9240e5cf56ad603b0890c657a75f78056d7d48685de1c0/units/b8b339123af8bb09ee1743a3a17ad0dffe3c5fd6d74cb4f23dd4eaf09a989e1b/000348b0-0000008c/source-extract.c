/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ddac5bd92e00fc8cbd9240e5cf56ad603b0890c657a75f78056d7d48685de1c0
 * unit_id: unit:sha256:53dafbc4755c92b1ed0dd898667a882dcfd339533a8c2dbfeabd1003ae64e225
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
