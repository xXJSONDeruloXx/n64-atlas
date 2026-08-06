/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:5305c9638ead0f12a3285d5a3f44b36ab1961820ee49c9201b2c0e826da0a7c2
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/lll_hexagonal_ring.inc.c
 * source_byte_range: offset=531 length=1143
 */
void bhv_lll_rotating_hexagonal_ring_loop(void) {
    UNUSED u8 filler[4];

    o->oCollisionDistance = 4000.0f;
    o->oDrawingDistance = 8000.0f;

    switch (o->oAction) {
        case 0:
            if (gMarioObject->platform == o) {
                o->oAction++;
            }

            o->oAngleVelYaw = 0x100;
            break;

        case 1:
            o->oAngleVelYaw = 256.0f - sins(o->oTimer * 128) * 256.0f;

            if (o->oTimer > 128) {
                o->oAction++;
            }
            break;

        case 2:
            if (gMarioObject->platform != o) {
                o->oAction++;
            }

            if (o->oTimer > 128) {
                o->oAction++;
            }

            o->oAngleVelYaw = 0;
            hexagonal_ring_spawn_flames();
            break;

        case 3:
            o->oAngleVelYaw = sins(o->oTimer * 128) * 256.0f;

            if (o->oTimer > 128) {
                o->oAction = 0;
            }
            break;

        case 4:
            o->oAction = 0;
            break;
    }

    o->oAngleVelYaw = -o->oAngleVelYaw;
    o->oMoveAngleYaw += o->oAngleVelYaw;
}
