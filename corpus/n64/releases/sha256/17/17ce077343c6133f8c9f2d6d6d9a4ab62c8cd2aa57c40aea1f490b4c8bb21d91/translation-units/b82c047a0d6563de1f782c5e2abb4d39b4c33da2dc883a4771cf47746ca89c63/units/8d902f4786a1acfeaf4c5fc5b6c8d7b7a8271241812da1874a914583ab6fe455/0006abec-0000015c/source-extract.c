/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:c24bf0411f8ef871a4b65dff946f0d6279bc4b5d25d4e50907adc431883b1450
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/square_platform_cycle.inc.c
 * source_byte_range: offset=204 length=880
 */
void bhv_squarish_path_moving_loop(void) {
    o->oForwardVel = 10.0f;

    switch (o->oAction) {
        case 0:
            o->oAction = (o->oBhvParams2ndByte & 0x03) + 1;
            break;
        case 1:
            if (square_plat_set_yaw_until_timer(0, 60)) {
                o->oAction++;
            }
            break;
        case 2:
            if (square_plat_set_yaw_until_timer(0x4000, 60)) {
                o->oAction++;
            }
            break;
        case 3:
            if (square_plat_set_yaw_until_timer(0x8000, 60)) {
                o->oAction++;
            }
            break;
        case 4:
            if (square_plat_set_yaw_until_timer(0xc000, 60)) {
                o->oAction = 1;
            }
            break;
        default:
            break;
    }

    cur_obj_move_using_fvel_and_gravity();
    load_object_collision_model();
}
