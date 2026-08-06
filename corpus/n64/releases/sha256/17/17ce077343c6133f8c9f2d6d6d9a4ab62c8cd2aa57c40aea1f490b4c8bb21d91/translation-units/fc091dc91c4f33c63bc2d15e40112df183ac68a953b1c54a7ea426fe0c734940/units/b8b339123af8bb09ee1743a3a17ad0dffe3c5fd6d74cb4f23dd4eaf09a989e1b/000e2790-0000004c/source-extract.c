/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fc091dc91c4f33c63bc2d15e40112df183ac68a953b1c54a7ea426fe0c734940
 * unit_id: unit:sha256:f5a35fc057a4696e7c673190880ed28a201464885743edd8a08da449e62721e1
 * primary_source_artifact_sha256: 3ee0550c1469928dbef5624122cacdd9abd9a62fa7138a268a6f2d442cf21121
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSiRawWriteIo.c
 * source_byte_range: offset=52 length=145
 */
s32 __osSiRawWriteIo(u32 devAddr, u32 data) {
    if (__osSiDeviceBusy()) {
        return -1;
    }
    IO_WRITE(devAddr, data);
    return 0;
}
