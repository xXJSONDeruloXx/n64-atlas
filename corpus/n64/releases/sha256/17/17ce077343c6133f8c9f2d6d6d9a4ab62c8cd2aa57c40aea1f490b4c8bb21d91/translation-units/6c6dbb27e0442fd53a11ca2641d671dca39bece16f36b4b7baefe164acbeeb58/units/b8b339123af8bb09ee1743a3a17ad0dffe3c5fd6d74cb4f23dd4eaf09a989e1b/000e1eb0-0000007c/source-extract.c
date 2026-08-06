/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6c6dbb27e0442fd53a11ca2641d671dca39bece16f36b4b7baefe164acbeeb58
 * unit_id: unit:sha256:f615bde151d994c7bab03cd8b67d793d6d44f617db19cf8628cf7e7e6ce17c16
 * primary_source_artifact_sha256: a9b7df2444fb6cb32c996f94238227f110d1f866744335be870f946e74e76c34
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osVirtualToPhysical.c
 * source_byte_range: offset=54 length=226
 */
uintptr_t osVirtualToPhysical(void *addr) {
    if (IS_KSEG0(addr)) {
        return K0_TO_PHYS(addr);
    } else if (IS_KSEG1(addr)) {
        return (K1_TO_PHYS(addr));
    } else {
        return __osProbeTLB(addr);
    }
}
