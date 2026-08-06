/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:73b305dab1308dbc88b605aec7d6baf8335530635a2570e4f0c8f85ae82daad0
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/klepto.inc.c
 * source_byte_range: offset=2335 length=464
 */
void bhv_klepto_init(void) {
    if (o->oBhvParams2ndByte != 0) {
        o->oAnimState = KLEPTO_ANIM_STATE_HOLDING_STAR;
    } else {
        o->oKleptoStartPosX = o->oPosX;
        o->oKleptoStartPosY = o->oPosY;
        o->oKleptoStartPosZ = o->oPosZ;

        if (save_file_get_flags() & SAVE_FLAG_CAP_ON_KLEPTO) {
            o->oAnimState = KLEPTO_ANIM_STATE_HOLDING_CAP;
        } else {
            o->oAction = KLEPTO_ACT_WAIT_FOR_MARIO;
        }
    }
}
