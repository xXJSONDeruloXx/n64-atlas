/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:154b70551c4f102953297b43426ee934f67382a99d7be486336f072a948ce9fc
 * unit_id: unit:sha256:8d11a13006d361abfac850f5ddc69dc0e79cde986fce436af3e2b1d1a6ea4685
 * primary_source_artifact_sha256: ecde917f6f40684e088f9c177e0cc384781482a81a8c8896924ad6cd48c8c522
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osPiRawReadIo.c
 * source_byte_range: offset=71 length=156
 */
s32 osPiRawReadIo(u32 devAddr, u32 *data) {
    register u32 status;

    WAIT_ON_IO_BUSY(status);
    *data = IO_READ(osRomBase | devAddr);
    return 0;
}
