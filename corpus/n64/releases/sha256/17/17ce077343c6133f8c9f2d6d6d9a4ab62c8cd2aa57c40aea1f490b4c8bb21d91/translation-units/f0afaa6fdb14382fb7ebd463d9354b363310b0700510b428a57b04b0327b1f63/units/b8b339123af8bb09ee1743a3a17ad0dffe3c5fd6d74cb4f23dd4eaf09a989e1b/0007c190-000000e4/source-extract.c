/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:79636b6f5e384dccc41039bc97aa6bf8c934466a1b6522f9a9073c565556533a
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/white_puff.inc.c
 * source_byte_range: offset=21 length=357
 */
void bhv_white_puff_1_loop(void) {
    f32 sp1C = 0.1f;
    f32 sp18 = 0.5f;

    if (o->oTimer == 0) {
        obj_translate_xz_random(o, 40.0f);
        o->oPosY += 30.0f;
    }

    cur_obj_scale(o->oTimer * sp18 + sp1C);
    o->oOpacity = 50;
    cur_obj_move_using_fvel_and_gravity();

    if (o->oTimer > 4) {
        obj_mark_for_deletion(o);
    }
}
