/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:31fac3df2fcc41787e4bd085f1ec4ed8f61b0b35d9421b3b701146c64f6fdd59
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/jrb_ship.inc.c
 * source_byte_range: offset=376 length=224
 */
void bhv_sunken_ship_part_loop(void) {
    if (o->oDistanceToMario > 10000.0f) {
        o->oOpacity = 140;
    } else {
        o->oOpacity = o->oDistanceToMario * 140.0f / 10000.0;
    }

    cur_obj_disable_rendering();
}
