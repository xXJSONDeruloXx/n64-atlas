/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:682a1097b9cf6f0185d30d6423fe05aff9245dd3dddb4b5841d9e8ee05551b41
 * unit_id: unit:sha256:5f4ae8db0d2366a079647f3f2ed2d2ac407a66b360086814d6cc0e44f504a59f
 * primary_source_artifact_sha256: 984039674c7fa9b09674fad60fe072cfc8f7e3523bb9bf52473031e00ac2da44
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osViSetMode.c
 * source_byte_range: offset=89 length=334
 */
void osViSetMode(OSViMode *mode) {
    register u32 int_disabled = __osDisableInt();
#ifdef VERSION_CN
    if (__osBbIsBb != 0) {
        mode->comRegs.ctrl &= ~0x2000;
    }
#endif
    __osViNext->modep = mode;
    __osViNext->unk00 = 1;
    __osViNext->features = __osViNext->modep->comRegs.ctrl;
    __osRestoreInt(int_disabled);
}
