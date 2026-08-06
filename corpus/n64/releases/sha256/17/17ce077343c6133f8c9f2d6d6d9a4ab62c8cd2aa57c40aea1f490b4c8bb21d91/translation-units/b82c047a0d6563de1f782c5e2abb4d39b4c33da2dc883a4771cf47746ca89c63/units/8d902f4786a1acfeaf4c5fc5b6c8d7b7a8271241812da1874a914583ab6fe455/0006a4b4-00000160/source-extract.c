/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:81a839f70745b1f2ea27ae637f0d149ee6e14b6943bd40913c8f5428e35443ed
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tower_platform.inc.c
 * source_byte_range: offset=3263 length=601
 */
void bhv_tower_platform_group_loop(void) {
    f32 marioY = gMarioObject->oPosY;

    o->oDistanceToMario = dist_between_objects(o, gMarioObject);

    switch (o->oAction) {
        case 0:
            if (marioY > o->oHomeY - 1000.0f) {
                o->oAction++;
            }
            break;

        case 1:
            spawn_wf_platform_group();
            o->oAction++;
            break;

        case 2:
            if (marioY < o->oHomeY - 1000.0f) {
                o->oAction++;
            }
            break;

        case 3:
            o->oAction = 0;
            break;
    }
}
