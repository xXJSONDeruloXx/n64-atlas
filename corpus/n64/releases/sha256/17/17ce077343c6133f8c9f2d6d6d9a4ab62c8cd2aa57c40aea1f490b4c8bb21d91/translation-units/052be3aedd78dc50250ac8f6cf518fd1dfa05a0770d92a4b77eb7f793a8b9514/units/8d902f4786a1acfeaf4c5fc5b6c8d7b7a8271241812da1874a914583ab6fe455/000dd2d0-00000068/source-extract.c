/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:052be3aedd78dc50250ac8f6cf518fd1dfa05a0770d92a4b77eb7f793a8b9514
 * unit_id: unit:sha256:0840b694b486e099758dd75155e3d870ea10701fc7b32ec5d55ac2b6fb9e0580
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
