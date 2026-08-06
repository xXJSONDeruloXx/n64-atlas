/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4ca7962251b56872b8b015655586bbe7181d04e30b8300777d9e10bc7e3816ec
 * unit_id: unit:sha256:2f30c5a9c12fa7b63f20bdd18976f47aa8f9a468aed21c4b542bdd7800bc219b
 * primary_source_artifact_sha256: 5eca050bd8729e4fcf5b92d3b30e4dc31a7cd3082766b23c0ddf9350a4b955b8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/gd_main.c
 * source_byte_range: offset=874 length=658
 */
u32 __main__(void) {
    UNUSED u8 filler[4];

    gd_printf("%x, %x\n", (u32) (uintptr_t) &D_801A8058, (u32) (uintptr_t) &gGdMoveScene);
    imin("main");
    gd_init();

    gGdCtrl.unk88 = 0.46799f;
    gGdCtrl.unkA0 = -34.0f;
    gGdCtrl.unkAC = 34.0f;
    gGdCtrl.unk00 = 2;
    gGdCtrl.newStartPress = FALSE;
    gGdCtrl.prevFrame = &gGdCtrlPrev;

    imin("main - make_scene");
    make_scene();  // make_scene does nothing, though
    imout();

    gd_init_controllers();
    print_all_memtrackers();

    start_timer("dlgen");
    stop_timer("dlgen");
    mem_stats();

    while (TRUE) {
        func_801A520C();
    }

    imout();
    return 0;
}
