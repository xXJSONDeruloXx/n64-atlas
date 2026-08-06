/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:5aac2d9a0270521cc69e21377bbd9e4feabf3e67bc382ddea0fbfa11cf90dce8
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
