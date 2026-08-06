/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:6048548e6d424dbc7cd76b5b09d77cf6dbf162ec144ce1e11b6b2b096c8eb390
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
