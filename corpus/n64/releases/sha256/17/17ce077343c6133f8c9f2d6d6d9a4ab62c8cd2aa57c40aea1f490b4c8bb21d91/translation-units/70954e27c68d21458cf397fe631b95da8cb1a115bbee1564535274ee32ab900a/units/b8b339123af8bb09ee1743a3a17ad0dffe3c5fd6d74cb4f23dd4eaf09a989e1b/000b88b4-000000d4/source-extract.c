/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:84fb41af2f5db3a07c64e53f547d783485ea5f71dfac03e2aa78ec19e14af8c3
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/swoop.inc.c
 * source_byte_range: offset=3235 length=606
 */
void bhv_swoop_update(void) {
    // No partial update (only appears in roomed levels)

    if (!(o->activeFlags & ACTIVE_FLAG_IN_DIFFERENT_ROOM)) {
        o->oDeathSound = SOUND_OBJ_SWOOP_DEATH;

        cur_obj_update_floor_and_walls();

        switch (o->oAction) {
            case SWOOP_ACT_IDLE:
                swoop_act_idle();
                break;
            case SWOOP_ACT_MOVE:
                swoop_act_move();
                break;
        }

        cur_obj_scale(o->header.gfx.scale[0]);
        cur_obj_move_standard(78);

        obj_check_attacks(&sSwoopHitbox, o->oAction);
    }
}
