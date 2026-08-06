/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d30cc5e34f1ea030d68a501fbc5b0992690f68116aebde63627dae606f51743a
 * unit_id: unit:sha256:fc91a28582383cbb16481db05f36594aa47ec6bbfcf77d996fa73ab5d5d33748
 * primary_source_artifact_sha256: 06ca301f8883b81a9a162a506d0ce3631fac50c38bb53229007682f27958e906
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/geo_misc.c
 * source_byte_range: offset=1712 length=197
 */
s16 round_float(f32 num) {
    // Note that double literals are used here, rather than float literals.
    if (num >= 0.0) {
        return num + 0.5;
    } else {
        return num - 0.5;
    }
}
