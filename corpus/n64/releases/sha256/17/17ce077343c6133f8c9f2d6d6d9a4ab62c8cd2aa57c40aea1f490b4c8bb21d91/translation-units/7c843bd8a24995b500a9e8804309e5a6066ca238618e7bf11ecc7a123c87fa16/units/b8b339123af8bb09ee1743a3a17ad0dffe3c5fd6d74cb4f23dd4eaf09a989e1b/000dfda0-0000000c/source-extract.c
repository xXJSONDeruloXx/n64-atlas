/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c843bd8a24995b500a9e8804309e5a6066ca238618e7bf11ecc7a123c87fa16
 * unit_id: unit:sha256:1fe60b5bae7aa3af4efdc6ec4d32b0f8d53d709622bf19026803e220dbec0a9f
 * primary_source_artifact_sha256: 9c90a693b81a9b1e546f2a06f67d6a2032e48e87069f99d5b262e86747cf285e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osAiGetLength.c
 * source_byte_range: offset=52 length=55
 */
u32 osAiGetLength() {
    return IO_READ(AI_LEN_REG);
}
