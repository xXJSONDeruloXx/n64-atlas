/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:da792851403a28ffdda5c18ce57489746e73d4273e6420b005c79c733459455f
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bbh_haunted_bookshelf.inc.c
 * source_byte_range: offset=278 length=1180
 */
void bhv_haunted_bookshelf_loop(void) {
    // oDistanceToMario is unused by this object.
    // This may have been used for revealing the books when Mario comes near,
    // but in the final game this is done by bhvHauntedBookshelfManager.
    o->oDistanceToMario = dist_between_objects(o, gMarioObject);

    o->oFaceAngleYaw = 0;

    switch (o->oAction) {
        case HAUNTED_BOOKSHELF_ACT_IDLE:
            // ???
            if (o->oTimer == 0) {
            }

            // This code never runs, since the action is set to 1 directly
            // by bhvHauntedBookshelfManager. Maybe this was
            // intended to be used to set the action instead?
            if (o->oHauntedBookshelfShouldOpen != FALSE) {
                o->oAction++;
            }

            break;

        case HAUNTED_BOOKSHELF_ACT_RECEDE:
            // Move the bookshelf and play the sound
            o->oPosX += 5.0f;
            cur_obj_play_sound_1(SOUND_ENV_ELEVATOR4_2);

            // Delete the object after 102 frames
            if (o->oTimer > 101) {
                obj_mark_for_deletion(o);
            }

            break;

        default:
            break;
    }
}
