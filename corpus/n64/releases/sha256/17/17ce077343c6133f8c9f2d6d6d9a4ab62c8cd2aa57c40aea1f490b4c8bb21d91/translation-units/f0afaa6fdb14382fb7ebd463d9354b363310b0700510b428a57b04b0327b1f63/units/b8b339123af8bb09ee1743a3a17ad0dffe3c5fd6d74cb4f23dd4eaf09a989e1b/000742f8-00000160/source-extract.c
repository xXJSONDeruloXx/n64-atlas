/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:fe47e82a5134d52b8a42d4376d76ef2e69b637b418771c7a0ff807273c55f8bb
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowser_key_cutscene.inc.c
 * source_byte_range: offset=308 length=641
 */
void bhv_bowser_key_unlock_door_loop(void) {
    s32 animFrame = o->header.gfx.animInfo.animFrame;

    cur_obj_init_animation_with_sound(0);

    if (animFrame < 38) {
        o->oBowserKeyScale = 0.0f;
    } else if (animFrame < 49) {
        o->oBowserKeyScale = 0.2f;
    } else if (animFrame < 58) {
        o->oBowserKeyScale = (animFrame - 53) * 0.11875f + 0.2; // 0.11875?
    } else if (animFrame < 59) {
        o->oBowserKeyScale = 1.1f;
    } else if (animFrame < 60) {
        o->oBowserKeyScale = 1.05f;
    } else {
        o->oBowserKeyScale = 1.0f;
    }

    if (o->oTimer > 150) {
        obj_mark_for_deletion(o);
    }
}
