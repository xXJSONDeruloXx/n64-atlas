/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:b1a21bbddaa740228408e123d28c1f8a2c408b3c69d0c3dfe11e1418c2b5fca9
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
