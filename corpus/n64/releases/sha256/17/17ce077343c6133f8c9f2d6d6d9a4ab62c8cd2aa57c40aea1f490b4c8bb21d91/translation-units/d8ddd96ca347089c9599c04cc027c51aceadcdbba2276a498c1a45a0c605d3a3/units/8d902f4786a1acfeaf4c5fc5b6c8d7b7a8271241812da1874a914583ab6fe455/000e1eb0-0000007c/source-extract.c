/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d8ddd96ca347089c9599c04cc027c51aceadcdbba2276a498c1a45a0c605d3a3
 * unit_id: unit:sha256:b1202a1b1dbbc8548157d22e7825c85b580f98e1449c620e75396fd61fb6fdaf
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
