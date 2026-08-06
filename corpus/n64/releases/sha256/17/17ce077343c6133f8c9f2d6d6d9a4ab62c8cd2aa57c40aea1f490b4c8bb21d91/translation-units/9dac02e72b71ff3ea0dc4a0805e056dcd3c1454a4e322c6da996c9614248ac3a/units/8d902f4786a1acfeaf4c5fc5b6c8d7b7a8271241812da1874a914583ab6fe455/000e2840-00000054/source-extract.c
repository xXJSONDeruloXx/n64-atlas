/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9dac02e72b71ff3ea0dc4a0805e056dcd3c1454a4e322c6da996c9614248ac3a
 * unit_id: unit:sha256:c943e6fc63fdb25a31dbd0c41d7efae10c1a03399d38176c7f2806d5235eb970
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
