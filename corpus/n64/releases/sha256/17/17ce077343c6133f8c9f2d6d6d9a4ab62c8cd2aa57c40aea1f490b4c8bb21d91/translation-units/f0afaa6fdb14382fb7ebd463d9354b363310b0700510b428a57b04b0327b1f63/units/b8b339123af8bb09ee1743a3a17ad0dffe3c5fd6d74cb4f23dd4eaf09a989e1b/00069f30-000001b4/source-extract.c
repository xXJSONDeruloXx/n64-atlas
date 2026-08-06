/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:6ee70e0dbafbd73d17cc5fca54cf2134f9b10fec742da1ea6eda947540684538
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tower_platform.inc.c
 * source_byte_range: offset=152 length=853
 */
void bhv_wf_elevator_tower_platform_loop(void) {
    switch (o->oAction) {
        case 0:
            if (gMarioObject->platform == o) {
                o->oAction++;
            }
            break;

        case 1:
            cur_obj_play_sound_1(SOUND_ENV_ELEVATOR1);
            if (o->oTimer > 140) {
                o->oAction++;
            } else {
                o->oPosY += 5.0f;
            }
            break;

        case 2:
            if (o->oTimer > 60) {
                o->oAction++;
            }
            break;

        case 3:
            cur_obj_play_sound_1(SOUND_ENV_ELEVATOR1);
            if (o->oTimer > 140) {
                o->oAction = 0;
            } else {
                o->oPosY -= 5.0f;
            }
            break;
    }

    if (o->parentObj->oAction == 3) {
        obj_mark_for_deletion(o);
    }
}
