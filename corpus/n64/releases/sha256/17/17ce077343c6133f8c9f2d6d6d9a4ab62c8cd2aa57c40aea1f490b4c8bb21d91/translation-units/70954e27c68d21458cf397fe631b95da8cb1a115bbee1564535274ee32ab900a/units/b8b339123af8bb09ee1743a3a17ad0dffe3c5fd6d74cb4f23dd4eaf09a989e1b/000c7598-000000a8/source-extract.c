/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:e948d37a7663dfb0058e142bfa74f070425e261b2368b3bd0588124c0a7f2130
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/fire_spitter.inc.c
 * source_byte_range: offset=1028 length=408
 */
void bhv_fire_spitter_update(void) {
    cur_obj_scale(o->header.gfx.scale[0]);
    o->oGraphYOffset = 40.0f;
    cur_obj_update_floor_and_walls();

    switch (o->oAction) {
        case FIRE_SPITTER_ACT_IDLE:
            fire_spitter_act_idle();
            break;
        case FIRE_SPITTER_ACT_SPIT_FIRE:
            fire_spitter_act_spit_fire();
            break;
    }

    cur_obj_move_standard(78);
}
