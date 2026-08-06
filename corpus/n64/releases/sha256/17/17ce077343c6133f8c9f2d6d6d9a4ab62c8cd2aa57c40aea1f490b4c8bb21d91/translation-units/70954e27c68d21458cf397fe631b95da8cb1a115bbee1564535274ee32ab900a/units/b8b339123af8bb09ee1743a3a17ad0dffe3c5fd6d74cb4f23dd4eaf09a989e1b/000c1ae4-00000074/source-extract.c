/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:e15e16c5fab5db7c172afeeb8b2213e047e4e4b3caaf643c19db9d1a923e522e
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/ttc_elevator.inc.c
 * source_byte_range: offset=289 length=298
 */
void bhv_ttc_elevator_init(void) {
    // If bhvParam is nonzero, then move 100 * bhvParam units. Otherwise default
    // to 500
    f32 peakOffset =
        ((o->oBhvParams >> 16) & 0xFFFF) ? 100.0f * ((o->oBhvParams >> 16) & 0xFFFF) : 500.0f;

    o->oTTCElevatorPeakY = o->oPosY + peakOffset;
}
