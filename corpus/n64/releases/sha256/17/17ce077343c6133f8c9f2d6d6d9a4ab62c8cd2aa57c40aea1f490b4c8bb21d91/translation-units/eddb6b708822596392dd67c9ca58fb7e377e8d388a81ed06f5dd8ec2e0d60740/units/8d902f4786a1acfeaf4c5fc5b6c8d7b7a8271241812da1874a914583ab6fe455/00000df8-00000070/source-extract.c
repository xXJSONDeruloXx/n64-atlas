/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eddb6b708822596392dd67c9ca58fb7e377e8d388a81ed06f5dd8ec2e0d60740
 * unit_id: unit:sha256:a2d1fd87dc782e5fd7acda7ef585356783fcc9b0e3b8e1f5d5433af3a5a10d24
 * primary_source_artifact_sha256: ad9928c472ac6ae6c108f00d751aaa226bd9e2b20354c3809fdcd230f525d3b0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/main.c
 * source_byte_range: offset=13397 length=210
 */
void main_func(void) {
    UNUSED u8 filler[64];

    osInitialize();
    stub_main_1();
    create_thread(&gIdleThread, 1, thread1_idle, NULL, gIdleThreadStack + 0x800, 100);
    osStartThread(&gIdleThread);
}
