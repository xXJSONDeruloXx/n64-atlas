/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4f76480d230154e6456c84b9218ce9ba19871760fad49d6be88b6e6196a95ab2
 * unit_id: unit:sha256:565f35e7127075f8eb05fc317c8cdcf6daacfef50064cc96bd1ed9418d71ddb9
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
