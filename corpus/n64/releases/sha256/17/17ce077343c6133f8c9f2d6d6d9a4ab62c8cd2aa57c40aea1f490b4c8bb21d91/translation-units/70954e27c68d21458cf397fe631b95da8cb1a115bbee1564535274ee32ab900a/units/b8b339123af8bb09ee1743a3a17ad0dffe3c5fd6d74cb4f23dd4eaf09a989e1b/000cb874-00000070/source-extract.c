/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:004834067bbe2ab3c22372340fd5cab15320f3b793bf659940cb3046a2586028
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bird.inc.c
 * source_byte_range: offset=4464 length=220
 */
void bhv_bird_update(void) {
    switch (o->oAction) {
        case BIRD_ACT_INACTIVE:
            bird_act_inactive();
            break;
        case BIRD_ACT_FLY:
            bird_act_fly();
            break;
    }
}
