/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:9cfb8e5f908ee4595b2779c779037d316965562fecd45b013196bdc8b27fc4d1
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/switch_hidden_objects.inc.c
 * source_byte_range: offset=394 length=506
 */
void breakable_box_init(void) {
    o->oHiddenObjectPurpleSwitch = NULL;
    o->oAnimState = 1;

    switch (o->oBhvParams2ndByte) {
        case BREAKABLE_BOX_BP_NO_COINS:
            o->oNumLootCoins = 0;
            break;
        case BREAKABLE_BOX_BP_3_COINS:
            o->oNumLootCoins = 3;
            break;
        case BREAKABLE_BOX_BP_5_COINS:
            o->oNumLootCoins = 5;
            break;
        case BREAKABLE_BOX_BP_GIANT:
            cur_obj_scale(1.5f);
            break;
    }
}
