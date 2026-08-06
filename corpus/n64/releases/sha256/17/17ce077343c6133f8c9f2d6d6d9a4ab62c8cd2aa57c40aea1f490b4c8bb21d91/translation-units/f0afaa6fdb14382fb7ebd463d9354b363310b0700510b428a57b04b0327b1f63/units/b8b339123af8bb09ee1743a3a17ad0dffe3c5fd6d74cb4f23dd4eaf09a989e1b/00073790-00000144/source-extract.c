/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:61776a80ccb7377f9685550069437911cc3c58adeb67aa6f492d983aadcf26a0
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/blue_fish.inc.c
 * source_byte_range: offset=3565 length=1023
 */
void bhv_tank_fish_group_loop(void) {
    struct Object *fish;
    s32 i;

    switch (o->oAction) {
        case BLUE_FISH_ACT_SPAWN:
            if (gMarioCurrentRoom == 15 || gMarioCurrentRoom == 7) {

                // spawns fifteen fish and moves them within 200.0f
                for (i = 0; i < 15; i++) {
                    fish = spawn_object_relative(0, 300, 0, -200, o, MODEL_FISH, bhvBlueFish);
                    obj_translate_xyz_random(fish, 200.0f);
                }

                // Proceed to BLUE_FISH_ACT_ROOM phase.
                o->oAction++;
            }
            break;

        // Sets next oAction phase if Mario is not in rooms fifteen and seven.
        case BLUE_FISH_ACT_ROOM:
            if (gMarioCurrentRoom != 15 && gMarioCurrentRoom != 7) {
                o->oAction++;
            }
            break;

        // Sets oAction to the BLUE_FISH_ACT_SPAWN phase.
        case BLUE_FISH_ACT_DUPLICATE:
            o->oAction = BLUE_FISH_ACT_SPAWN;
            break;
    }
}
