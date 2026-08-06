/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:25cf1ec31d8b8c5427e6c010548f97e061aa95b802947d4dcd1b6ba8eec7325e
 * unit_id: unit:sha256:08987968319789f0d58a1f8cd15968d14962035e7ff582309e5891e5d4b3444a
 * primary_source_artifact_sha256: c91b1fa9f199f102e060540150d1af798f4012a95dfa02b641132e9c44d57c33
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSpSetStatus.c
 * source_byte_range: offset=52 length=73
 */
void __osSpSetStatus(u32 status) {
    IO_WRITE(SP_STATUS_REG, status);
}
