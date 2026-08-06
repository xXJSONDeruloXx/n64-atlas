/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:0999df64b25452025b212a0da9c94fe2f7ccd1687151c939e51e3f8996a2442e
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bub.inc.c
 * source_byte_range: offset=497 length=114
 */
void bub_spawner_act_1(void) {
    if (gMarioObject->oPosY - o->oPosY > 2000.0f) {
        o->oAction = 2;
    }
}
