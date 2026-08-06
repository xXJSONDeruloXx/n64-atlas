/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:ef390d443dd21ea2703a64814a2d1f36df83bd6652d1520c3430d8012b60a1de
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/coin.inc.c
 * source_byte_range: offset=5901 length=852
 */
void bhv_coin_formation_loop(void) {
    s32 coinIndex;

    switch (o->oAction) {
        case COIN_FORMATION_ACT_SPAWN_COINS:
            if (o->oDistanceToMario < 2000.0f) {
                for (coinIndex = 0; coinIndex <= 7; coinIndex++) {
                    if (!(o->oCoinCollectedFlags & (1 << coinIndex))) {
                        spawn_coin_in_formation(coinIndex, o->oBhvParams2ndByte);
                    }
                }
                o->oAction++;
            }
            break;

        case COIN_FORMATION_ACT_IDLE:
            if (o->oDistanceToMario > 2100.0f) {
                o->oAction++;
            }
            break;

        case COIN_FORMATION_ACT_RESPAWN_COINS:
            o->oAction = COIN_FORMATION_ACT_SPAWN_COINS;
            break;
    }

    set_object_respawn_info_bits(o, o->oCoinCollectedFlags & 0xFF);
}
