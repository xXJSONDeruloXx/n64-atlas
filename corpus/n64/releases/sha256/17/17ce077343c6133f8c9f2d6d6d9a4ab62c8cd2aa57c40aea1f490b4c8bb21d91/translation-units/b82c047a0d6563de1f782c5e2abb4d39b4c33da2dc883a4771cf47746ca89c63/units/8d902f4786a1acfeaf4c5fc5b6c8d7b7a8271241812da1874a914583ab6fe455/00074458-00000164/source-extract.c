/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:6e2b1c696780e7376874680b75b53291827978e23fa41c086489c6444be16670
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowser_key_cutscene.inc.c
 * source_byte_range: offset=951 length=621
 */
void bhv_bowser_key_course_exit_loop(void) {
    s32 animFrame = o->header.gfx.animInfo.animFrame;

    cur_obj_init_animation_with_sound(1);

    if (animFrame < 38) {
        o->oBowserKeyScale = 0.2f;
    } else if (animFrame < 52) {
        o->oBowserKeyScale = (animFrame - 42) * 0.042857f + 0.2; // TODO 3/70?
    } else if (animFrame < 94) {
        o->oBowserKeyScale = 0.8f;
    } else if (animFrame < 101) {
        o->oBowserKeyScale = (101 - animFrame) * 0.085714f + 0.2; // TODO 6/70?
    } else {
        o->oBowserKeyScale = 0.2f;
    }

    if (o->oTimer > 138) {
        obj_mark_for_deletion(o);
    }
}
