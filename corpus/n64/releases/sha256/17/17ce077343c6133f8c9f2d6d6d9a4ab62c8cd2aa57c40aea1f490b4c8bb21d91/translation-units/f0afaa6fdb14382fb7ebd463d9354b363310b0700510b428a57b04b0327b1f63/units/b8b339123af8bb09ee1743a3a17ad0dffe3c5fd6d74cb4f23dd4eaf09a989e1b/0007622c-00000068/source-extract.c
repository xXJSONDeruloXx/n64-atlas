/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:041b89d45a53a1de581d5c1df8cdbcfb112c7105730b90a076e40f80e20f3315
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/lll_sinking_rock_block.inc.c
 * source_byte_range: offset=33 length=277
 */
void bhv_lll_sinking_rock_block_loop(void) {
    lll_octagonal_mesh_find_y_offset(&o->oSinkWhenSteppedOnUnk104,
                                     &o->oSinkWhenSteppedOnUnk108, 124, -110);
    o->oGraphYOffset = 0.0f;
    o->oPosY = o->oHomeY + o->oSinkWhenSteppedOnUnk108;
}
