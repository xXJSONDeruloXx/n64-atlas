/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:6b7a00cbcd18f1601b8dbb93166147a5da3b55c1614daf3d955a4fda85192f56
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/exclamation_box.inc.c
 * source_byte_range: offset=4798 length=716
 */
void exclamation_box_spawn_contents(struct ExclamationBoxContents *contents, u8 targetContentsID) {
    struct Object *contentsObj = NULL;

    while (contents->id != EXCLAMATION_BOX_BP_END) {
        if (targetContentsID == contents->id) {
            contentsObj = spawn_object(o, contents->model, contents->behavior);
            contentsObj->oVelY = 20.0f;
            contentsObj->oForwardVel = 3.0f;
            contentsObj->oMoveAngleYaw = gMarioObject->oMoveAngleYaw;
            o->oBhvParams |= contents->bhvParams1stByte << 24;
            if (contents->model == MODEL_STAR) {
                o->oFlags |= OBJ_FLAG_PERSISTENT_RESPAWN;
            }
            break;
        }
        contents++;
    }
}
