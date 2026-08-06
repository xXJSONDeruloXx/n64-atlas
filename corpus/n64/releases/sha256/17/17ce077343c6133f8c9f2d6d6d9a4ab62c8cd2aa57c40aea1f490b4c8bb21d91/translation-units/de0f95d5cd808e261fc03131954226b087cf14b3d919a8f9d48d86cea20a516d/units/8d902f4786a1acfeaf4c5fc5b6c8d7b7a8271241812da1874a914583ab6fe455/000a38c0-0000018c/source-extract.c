/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:dfbbfdc81c7318c53c59e9599dc0b24ff289dee0c4811f1843a34c348c7434af
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/hoot.inc.c
 * source_byte_range: offset=588 length=581
 */
void hoot_floor_bounce(void) {
    struct FloorGeometry *floorGeo;
    f32 floorY;

    floorY = hoot_find_next_floor(&floorGeo, 375.0f);
    if (floorY + 75.0f > o->oPosY) {
        o->oMoveAnglePitch -= 3640.8888;
    }

    floorY = hoot_find_next_floor(&floorGeo, 200.0f);
    if (floorY + 125.0f > o->oPosY) {
        o->oMoveAnglePitch -= 7281.7776;
    }

    floorY = hoot_find_next_floor(&floorGeo, 0);
    if (floorY + 125.0f > o->oPosY) {
        o->oPosY = floorY + 125.0f;
    }

    if (o->oMoveAnglePitch < -21845.3328) {
        o->oMoveAnglePitch = -21845;
    }
}
