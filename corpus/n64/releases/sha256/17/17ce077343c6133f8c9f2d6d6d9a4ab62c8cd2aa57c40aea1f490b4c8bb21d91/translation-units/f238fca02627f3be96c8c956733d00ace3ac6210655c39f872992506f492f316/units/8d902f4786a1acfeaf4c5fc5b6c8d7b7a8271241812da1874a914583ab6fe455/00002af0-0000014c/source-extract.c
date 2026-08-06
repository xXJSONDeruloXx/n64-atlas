/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f238fca02627f3be96c8c956733d00ace3ac6210655c39f872992506f492f316
 * unit_id: unit:sha256:6fc0fd6d317d3f2d24cf7ec3adb7c74fa954e872fb1368bd135fa1f1b86544fd
 * primary_source_artifact_sha256: 5b8e3626c98e917931f350379e3a30705100113d670e726272a8db57ec556525
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_init.c
 * source_byte_range: offset=24143 length=1765
 */
void thread5_game_loop(UNUSED void *arg) {
    struct LevelCommand *addr;

    CN_DEBUG_PRINTF(("start gfx thread\n"));

    setup_game_memory();
#if ENABLE_RUMBLE
    init_rumble_pak_scheduler_queue();
#endif

    CN_DEBUG_PRINTF(("init ctrl\n"));
    init_controllers();
    CN_DEBUG_PRINTF(("done ctrl\n"));

#if ENABLE_RUMBLE
    create_thread_6();
#endif

    save_file_load_all();

    set_vblank_handler(2, &gGameVblankHandler, &gGameVblankQueue, (OSMesg) 1);

    // Point address to the entry point into the level script data.
    addr = segmented_to_virtual(level_script_entry);

    play_music(SEQ_PLAYER_SFX, SEQUENCE_ARGS(0, SEQ_SOUND_PLAYER), 0);
    set_sound_mode(save_file_get_sound_mode());
    render_init();

    while (TRUE) {
        // If the reset timer is active, run the process to reset the game.
        if (gResetTimer != 0) {
            draw_reset_bars();
            continue;
        }
        profiler_log_thread5_time(THREAD5_START);

        // If any controllers are plugged in, start read the data for when
        // read_controller_inputs is called later.
        if (gControllerBits) {
#if ENABLE_RUMBLE
            block_until_rumble_pak_free();
#endif
            osContStartReadData(&gSIEventMesgQueue);
        }

        audio_game_loop_tick();
        select_gfx_pool();
        read_controller_inputs();
        addr = level_script_execute(addr);

        display_and_vsync();

        // when debug info is enabled, print the "BUF %d" information.
        if (gShowDebugText) {
            // subtract the end of the gfx pool with the display list to obtain the
            // amount of free space remaining.
            print_text_fmt_int(180, 20, "BUF %d", gGfxPoolEnd - (u8 *) gDisplayListHead);
        }
    }
}
