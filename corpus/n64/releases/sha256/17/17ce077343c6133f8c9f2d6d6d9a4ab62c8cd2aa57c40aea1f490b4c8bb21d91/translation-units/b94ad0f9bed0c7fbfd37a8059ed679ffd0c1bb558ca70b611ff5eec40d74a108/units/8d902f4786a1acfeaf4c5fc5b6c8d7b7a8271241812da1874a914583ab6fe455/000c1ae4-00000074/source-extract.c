/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:99fb9ca05e8ccf0416376a343c799857cc938abfbabf20008a17a92567f23ab2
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
