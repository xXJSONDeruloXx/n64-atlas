/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:d21d14d6abf90f5a9adc62b0e17abe225e189f1858c5519348eaff29f43ffd49
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/castle_floor_trap.inc.c
 * source_byte_range: offset=28 length=206
 */
void bhv_floor_trap_in_castle_loop(void) {
    if (gMarioObject->platform == o) {
        o->parentObj->oInteractStatus |= INT_STATUS_TRAP_TURN;
    }
    o->oFaceAngleRoll = o->parentObj->oFaceAngleRoll;
}
