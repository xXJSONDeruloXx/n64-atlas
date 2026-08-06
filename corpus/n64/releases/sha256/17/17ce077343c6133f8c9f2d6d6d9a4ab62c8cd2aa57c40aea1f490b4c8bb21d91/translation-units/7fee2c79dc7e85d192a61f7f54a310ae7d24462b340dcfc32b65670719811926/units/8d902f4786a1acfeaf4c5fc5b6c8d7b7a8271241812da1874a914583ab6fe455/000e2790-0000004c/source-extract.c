/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7fee2c79dc7e85d192a61f7f54a310ae7d24462b340dcfc32b65670719811926
 * unit_id: unit:sha256:a8602519e9681e8e1cd42b9c4c9e0a8cf26cc0e7f02f8dc48d9c9264085907f2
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
