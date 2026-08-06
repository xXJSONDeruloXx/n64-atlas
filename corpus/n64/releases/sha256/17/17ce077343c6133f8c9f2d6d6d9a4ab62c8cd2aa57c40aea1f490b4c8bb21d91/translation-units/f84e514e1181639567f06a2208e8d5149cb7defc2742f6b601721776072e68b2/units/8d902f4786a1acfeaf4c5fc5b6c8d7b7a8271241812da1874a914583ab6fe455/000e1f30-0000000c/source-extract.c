/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f84e514e1181639567f06a2208e8d5149cb7defc2742f6b601721776072e68b2
 * unit_id: unit:sha256:58c68b35a57750dc2249191cf2077815556eb1ac9a0cf0614961a7720cda85d9
 * primary_source_artifact_sha256: c91b1fa9f199f102e060540150d1af798f4012a95dfa02b641132e9c44d57c33
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSpSetStatus.c
 * source_byte_range: offset=52 length=73
 */
void __osSpSetStatus(u32 status) {
    IO_WRITE(SP_STATUS_REG, status);
}
