/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8cf7efe0a5bae849d2b95ef296e677ee3e9aec68b988f2a891c39e07b50ecf90
 * unit_id: unit:sha256:f385e6155d5167d72fc105d762b926659657f654178cf09ce68416f47adc76ba
 * primary_source_artifact_sha256: e4985a174e5128574e824f34550be7ac413b564572204bb4487f05348349ab80
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osSpTaskYield.c
 * source_byte_range: offset=32 length=71
 */
void osSpTaskYield(void) {
    __osSpSetStatus(SPSTATUS_SET_SIGNAL0);
}
