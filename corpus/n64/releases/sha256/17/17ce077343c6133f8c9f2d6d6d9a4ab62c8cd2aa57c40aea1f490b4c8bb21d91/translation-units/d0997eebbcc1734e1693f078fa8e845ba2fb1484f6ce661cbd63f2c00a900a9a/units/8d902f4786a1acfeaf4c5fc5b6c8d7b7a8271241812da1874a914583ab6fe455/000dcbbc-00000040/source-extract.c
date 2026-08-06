/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d0997eebbcc1734e1693f078fa8e845ba2fb1484f6ce661cbd63f2c00a900a9a
 * unit_id: unit:sha256:85b09a3978db1b7054ca64157f22894a5e6ce01cf26bfa54161be3a43b030fc8
 * primary_source_artifact_sha256: b409bc807390ddb80dddf47fe04cdef5dacfb4a2b5d474c376e8751cab8a7a89
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osSpTaskLoadGo.c
 * source_byte_range: offset=2219 length=231
 */
void osSpTaskStartGo(UNUSED OSTask *task) {
    while (__osSpDeviceBusy()) {
        ;
    }
    __osSpSetStatus(SPSTATUS_SET_INTR_ON_BREAK | SPSTATUS_CLEAR_SSTEP | SPSTATUS_CLEAR_BROKE
                    | SPSTATUS_CLEAR_HALT);
}
