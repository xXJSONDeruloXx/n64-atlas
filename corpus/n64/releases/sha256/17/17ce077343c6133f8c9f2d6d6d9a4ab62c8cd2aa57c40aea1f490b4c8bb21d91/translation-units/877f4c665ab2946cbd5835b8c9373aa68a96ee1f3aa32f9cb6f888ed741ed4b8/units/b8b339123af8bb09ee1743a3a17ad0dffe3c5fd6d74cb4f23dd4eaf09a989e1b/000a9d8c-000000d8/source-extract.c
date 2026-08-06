/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:15e9726288b3c993223c86b80eb7601e82afffa5fbac132231ac6dfe932cc2d2
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/pyramid_wall.inc.c
 * source_byte_range: offset=852 length=506
 */
void bhv_ssl_moving_pyramid_wall_loop(void) {
    switch (o->oAction) {
        case PYRAMID_WALL_ACT_MOVING_DOWN:
            o->oVelY = -5.12f;
            if (o->oTimer == 100) {
                o->oAction = PYRAMID_WALL_ACT_MOVING_UP;
            }
            break;

        case PYRAMID_WALL_ACT_MOVING_UP:
            o->oVelY = 5.12f;
            if (o->oTimer == 100) {
                o->oAction = PYRAMID_WALL_ACT_MOVING_DOWN;
            }
            break;
    }

    o->oPosY += o->oVelY;
}
