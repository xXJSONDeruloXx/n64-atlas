/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:f95acbb18bba4d12315d005b968bb2a1c6278f5ae68358f2d8d881799e719f49
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/cannon.inc.c
 * source_byte_range: offset=2818 length=114
 */
void opened_cannon_act_3(void) {
    UNUSED u8 filler[4];
    if (o->oTimer > 3) {
        o->oAction = 0;
    }
}
