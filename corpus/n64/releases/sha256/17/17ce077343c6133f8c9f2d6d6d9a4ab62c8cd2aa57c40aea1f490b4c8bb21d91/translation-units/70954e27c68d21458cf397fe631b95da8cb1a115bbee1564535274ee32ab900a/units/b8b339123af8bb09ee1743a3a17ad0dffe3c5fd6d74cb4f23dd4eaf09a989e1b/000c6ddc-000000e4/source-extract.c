/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:7809811524199e14c151756dfc86380f2ca39e395888c0540d231046bd837a3c
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/fire_piranha_plant.inc.c
 * source_byte_range: offset=863 length=500
 */
void bhv_fire_piranha_plant_init(void) {
    o->oFirePiranhaPlantNeutralScale = D_80331B5C[(u16)(o->oBhvParams >> 16)];
    obj_set_hitbox(o, &sFirePiranhaPlantHitbox);

    if ((u16)(o->oBhvParams >> 16) != 0) {
        o->oFlags |= OBJ_FLAG_PERSISTENT_RESPAWN;
        o->oHealth = 1;

        if (o->oBhvParams & 0x0000FF00) {
            o->oNumLootCoins = 0;
        } else {
            o->oNumLootCoins = 2;
        }
    }

    sNumActiveFirePiranhaPlants = sNumKilledFirePiranhaPlants = 0;
}
