/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9adde150ea44bdb2de1e4f425a41842f34ec43207744a793c4c99e462ff50e1c
 * unit_id: unit:sha256:d6fd918abcbcb67c5ef095182f0348c422608ffc10be24051a04b8d9ed4702a9
 * primary_source_artifact_sha256: 30757de33f711e19ca6cf8b9ba4c835548f9b2a9f23d90f8d818b89e6cc36840
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/shadow.c
 * source_byte_range: offset=17438 length=592
 */
void linearly_interpolate_solidity_negative(struct Shadow *s, u8 initialSolidity, s16 curr, s16 start,
                                            s16 end) {
    // The curr < start case is not handled. Thus, if start != 0, this function
    // will have the surprising behavior of hiding the shadow until start.
    // This is not necessarily a bug, since this function is only used once,
    // with start == 0.
    if (curr >= start && end >= curr) {
        s->solidity = ((f32) initialSolidity * (1.0 - (f32)(curr - start) / (end - start)));
    } else {
        s->solidity = 0;
    }
}
