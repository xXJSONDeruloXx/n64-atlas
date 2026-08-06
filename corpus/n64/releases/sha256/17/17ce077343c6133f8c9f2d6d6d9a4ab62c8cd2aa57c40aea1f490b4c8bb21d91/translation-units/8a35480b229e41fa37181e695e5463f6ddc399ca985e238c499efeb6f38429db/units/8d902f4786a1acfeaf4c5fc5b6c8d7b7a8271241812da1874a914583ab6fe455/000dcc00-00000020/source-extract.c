/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8a35480b229e41fa37181e695e5463f6ddc399ca985e238c499efeb6f38429db
 * unit_id: unit:sha256:505243579208a0710519a96cda96b5400918da18cc7616c2fe15ac5ff2722057
 * primary_source_artifact_sha256: e4985a174e5128574e824f34550be7ac413b564572204bb4487f05348349ab80
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osSpTaskYield.c
 * source_byte_range: offset=32 length=71
 */
void osSpTaskYield(void) {
    __osSpSetStatus(SPSTATUS_SET_SIGNAL0);
}
