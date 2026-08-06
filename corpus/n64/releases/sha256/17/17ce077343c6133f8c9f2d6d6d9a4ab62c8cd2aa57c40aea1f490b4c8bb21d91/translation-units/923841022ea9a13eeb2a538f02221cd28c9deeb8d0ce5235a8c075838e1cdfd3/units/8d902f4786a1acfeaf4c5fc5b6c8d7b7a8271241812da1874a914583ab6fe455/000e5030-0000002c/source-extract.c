/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:923841022ea9a13eeb2a538f02221cd28c9deeb8d0ce5235a8c075838e1cdfd3
 * unit_id: unit:sha256:e27ec78e0cb16258b62cdc7ab2445930e34c4c3920e16d6f2d1993bb66f2e300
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
