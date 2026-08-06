/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:7d12fba7b2a02d9a3d8e84df14e0bb83002495bdb772188caa80f4a6678a7834
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bouncing_fireball.inc.c
 * source_byte_range: offset=970 length=887
 */
void bhv_bouncing_fireball_loop(void) {
    struct Object *sp2C;
    f32 sp28;

    switch (o->oAction) {
        case 0:
            if (o->oDistanceToMario < 2000.0f) {
                o->oAction = 1;
            }
            break;

        case 1:
            sp2C = spawn_object(o, MODEL_RED_FLAME, bhvBouncingFireballFlame);
            sp28 = (10 - o->oTimer) * 0.5;

            obj_scale_xyz(sp2C, sp28, sp28, sp28);

            if (o->oTimer == 0) {
                obj_become_tangible(sp2C);
            }

            if (o->oTimer > 10) {
                o->oAction++;
            }
            break;

        case 2:
            if (o->oTimer == 0) {
                o->oBouncingFireBallUnkF4 = random_float() * 100.0f;
            }

            if (o->oBouncingFireBallUnkF4 + 100 < o->oTimer) {
                o->oAction = 0;
            }
            break;
    }
}
