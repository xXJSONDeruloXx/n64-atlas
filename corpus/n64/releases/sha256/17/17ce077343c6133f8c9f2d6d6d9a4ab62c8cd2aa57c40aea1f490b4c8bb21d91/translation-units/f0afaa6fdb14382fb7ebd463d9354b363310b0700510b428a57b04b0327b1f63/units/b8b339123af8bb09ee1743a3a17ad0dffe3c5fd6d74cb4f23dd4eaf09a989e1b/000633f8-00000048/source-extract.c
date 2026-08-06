/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:3866f32aa089bb224e08015b35b57f82a34caf2160eb36f4bc75aebe325489ff
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/cannon.inc.c
 * source_byte_range: offset=2570 length=190
 */
void opened_cannon_act_1(void) {
    UNUSED u8 filler[4];

    cur_obj_become_intangible();
    cur_obj_disable_rendering();

    o->oCannonUnk10C = FALSE;
    gMarioShotFromCannon = TRUE;
}
