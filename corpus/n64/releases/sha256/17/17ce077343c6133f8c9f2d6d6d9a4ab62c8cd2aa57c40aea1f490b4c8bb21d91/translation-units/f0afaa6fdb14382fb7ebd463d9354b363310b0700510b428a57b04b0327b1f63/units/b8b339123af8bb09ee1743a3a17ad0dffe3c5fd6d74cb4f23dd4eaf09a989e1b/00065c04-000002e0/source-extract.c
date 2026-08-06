/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:9bbd1358d1d4837c53873829376d3eef1bfe02f5c842f2398f72924e2fce836a
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/coin.inc.c
 * source_byte_range: offset=4194 length=1607
 */
void spawn_coin_in_formation(s32 coinIndex, s32 coinFormationFlags) {
    struct Object *coinSpawner;
    Vec3i pos;
    s32 setSpawner = TRUE;
    s32 onGround = TRUE;

    pos[0] = pos[1] = pos[2] = 0;

    switch (coinFormationFlags & COIN_FORMATION_BP_FLAG_MASK) {
        case COIN_FORMATION_BP_LINE_HORIZONTAL:
            pos[2] = 160 * (coinIndex - 2);
            if (coinIndex > 4) {
                setSpawner = FALSE;
            }
            break;

        case COIN_FORMATION_BP_LINE_VERTICAL:
            onGround = FALSE;
            pos[1] = 160 * coinIndex * 0.8; // 128 * coinIndex
            if (coinIndex > 4) {
                setSpawner = FALSE;
            }
            break;

        case COIN_FORMATION_BP_RING_HORIZONTAL:
            pos[0] = sins(coinIndex << 13) * 300.0f;
            pos[2] = coss(coinIndex << 13) * 300.0f;
            break;

        case COIN_FORMATION_BP_RING_VERTICAL:
            onGround = FALSE;
            pos[0] = coss(coinIndex << 13) * 200.0f;
            pos[1] = sins(coinIndex << 13) * 200.0f + 200.0f;
            break;

        case COIN_FORMATION_BP_ARROW:
            pos[0] = sCoinArrowPositions[coinIndex][0];
            pos[2] = sCoinArrowPositions[coinIndex][1];
            break;
    }

    if (coinFormationFlags & COIN_FORMATION_BP_FLAG_FLYING) {
        onGround = FALSE;
    }

    if (setSpawner) {
        coinSpawner = spawn_object_relative(coinIndex, pos[0], pos[1], pos[2], o,
                                            MODEL_YELLOW_COIN, bhvCoinFormationSpawn);
        coinSpawner->oCoinOnGround = onGround;
    }
}
