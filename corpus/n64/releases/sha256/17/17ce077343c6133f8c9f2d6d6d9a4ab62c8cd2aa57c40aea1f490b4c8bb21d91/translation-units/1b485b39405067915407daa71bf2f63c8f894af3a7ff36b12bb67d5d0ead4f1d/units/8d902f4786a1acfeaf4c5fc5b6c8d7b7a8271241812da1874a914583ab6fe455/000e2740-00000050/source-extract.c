/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1b485b39405067915407daa71bf2f63c8f894af3a7ff36b12bb67d5d0ead4f1d
 * unit_id: unit:sha256:96f387acbb8e194b30592f59c8602d8e41794677bd80ec31a893459090c2eee1
 * primary_source_artifact_sha256: 97e550c79c4ce273565ba1be13e873945c654cb826c126b6f01b352e70ca0daf
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSiRawReadIo.c
 * source_byte_range: offset=52 length=146
 */
s32 __osSiRawReadIo(u32 devAddr, u32 *data) {
    if (__osSiDeviceBusy()) {
        return -1;
    }
    *data = IO_READ(devAddr);
    return 0;
}
