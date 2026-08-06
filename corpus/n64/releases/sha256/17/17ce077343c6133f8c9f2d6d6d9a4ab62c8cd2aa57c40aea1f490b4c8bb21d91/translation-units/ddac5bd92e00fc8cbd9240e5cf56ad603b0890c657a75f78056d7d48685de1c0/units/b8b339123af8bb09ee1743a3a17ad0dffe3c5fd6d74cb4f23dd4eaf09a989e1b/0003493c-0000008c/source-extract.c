/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ddac5bd92e00fc8cbd9240e5cf56ad603b0890c657a75f78056d7d48685de1c0
 * unit_id: unit:sha256:e28d26e106492884f7e36931c4c1e583d2e5ae0ea0c66a46d784846d9fd35d66
 * primary_source_artifact_sha256: 79c96544f072b74029936d44d280799e6614dee65d4770200cb8101b06e559ac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/area.c
 * source_byte_range: offset=4410 length=291
 */
u32 get_mario_spawn_type(struct Object *o) {
    s32 i;
    const BehaviorScript *behavior = virtual_to_segmented(0x13, o->behavior);

    for (i = 0; i < 20; i++) {
        if (behavior == sWarpBhvSpawnTable[i]) {
            return sSpawnTypeFromWarpBhv[i];
        }
    }
    return 0;
}
