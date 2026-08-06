/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3622a7533033cf52252eac7fab0e894ac547ad27ee2465c02cdec6a199d22e93
 * unit_id: unit:sha256:bc1996b2c7aea4a77d84c2264840bef94a589eae8ea0cbdf89e8de9aefcef52e
 * primary_source_artifact_sha256: 77a436d94771ea7df260f33cc4f21054d009c4f3bee4c0962fe9e19f350c0802
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSiDeviceBusy.c
 * source_byte_range: offset=52 length=204
 */
s32 __osSiDeviceBusy() {
    register u32 status;
    status = IO_READ(SI_STATUS_REG);
    if (status & (SI_STATUS_DMA_BUSY | SI_STATUS_RD_BUSY)) {
        return 1;
    } else {
        return 0;
    }
}
