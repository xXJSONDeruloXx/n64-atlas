/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:e6820acf44b42310da6f3505e8c58c6c6cce4b5bf750d3bd16fcc3a7def3a4fd
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/fishing_boo.inc.c
 * source_byte_range: offset=309 length=514
 */
void bhv_beta_moving_flames_spawn_loop(void) {
    o->oDistanceToMario = lateral_dist_between_objects(o, gMarioObject);
    o->oPosY -= 100.0f;

    switch (o->oAction) {
        case 0:
        case 1:
        case 2:
        case 3:
        case 4:
        case 5:
        case 6:
        case 7:
            spawn_object(o, MODEL_RED_FLAME, bhvBetaMovingFlames);
            o->oAction++;
            break;
        case 8:
            break;
        case 9:
            o->oAction++;
            break;
    }
}
