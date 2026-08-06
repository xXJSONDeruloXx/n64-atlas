/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:54fda4fa13e90a98056fe7dd76f4811738341494956f1c940c76785d6569a867
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/grill_door.inc.c
 * source_byte_range: offset=289 length=344
 */
void bhv_openable_cage_door_loop(void) {
    if (o->oAction == 0) {
        if (o->parentObj->oOpenableGrillUnk88 != 0) {
            o->oAction++;
        }
    } else if (o->oAction == 1) {
        if (o->oTimer < 64) {
            o->oMoveAngleYaw -= o->oBhvParams2ndByte * 0x100;
        } else {
            o->oAction++;
        }
    }
}
