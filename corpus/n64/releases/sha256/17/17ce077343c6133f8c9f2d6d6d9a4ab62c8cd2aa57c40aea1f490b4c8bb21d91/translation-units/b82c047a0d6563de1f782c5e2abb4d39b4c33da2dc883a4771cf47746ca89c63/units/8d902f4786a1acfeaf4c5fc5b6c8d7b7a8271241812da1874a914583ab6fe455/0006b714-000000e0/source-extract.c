/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:fe9260d13fdece73ef1de2a249bb63a827858949225be1af57e041095a4f0f6f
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
