/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:68b682cf01e8e1e76056b55b4de1f1110eb37a6cce21ece87667e5484376926d
 * unit_id: unit:sha256:3c415378b0df710f0cc49078ed59c283dcf300432b38a2b5adafd5ae66feaec9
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
