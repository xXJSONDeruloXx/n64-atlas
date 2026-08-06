/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:a5f75e8b5f2f939f93ce52125499a4d8401c169aa70ef1f7b533f0ac4fcb015c
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/lll_rotating_hex_flame.inc.c
 * source_byte_range: offset=33 length=368
 */
void bhv_lll_rotating_hex_flame_loop(void) {
    f32 sp24 = o->oLLLRotatingHexFlameUnkF4;
    f32 sp20 = o->oLLLRotatingHexFlameUnkF8;
    f32 sp1C = o->oLLLRotatingHexFlameUnkFC;

    cur_obj_set_pos_relative(o->parentObj, sp24, sp20, sp1C);
    o->oPosY = o->parentObj->oPosY + 100.0f;

    if (o->parentObj->oAction == 3) {
        obj_mark_for_deletion(o);
    }
}
