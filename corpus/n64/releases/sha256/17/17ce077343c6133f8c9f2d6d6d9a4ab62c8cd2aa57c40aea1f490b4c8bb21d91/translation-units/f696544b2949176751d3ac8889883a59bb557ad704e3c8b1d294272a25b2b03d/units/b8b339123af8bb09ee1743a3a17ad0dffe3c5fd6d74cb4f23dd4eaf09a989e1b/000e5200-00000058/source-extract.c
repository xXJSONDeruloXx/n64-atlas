/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f696544b2949176751d3ac8889883a59bb557ad704e3c8b1d294272a25b2b03d
 * unit_id: unit:sha256:a78b370403d9123b9011197fb617763e939b97576bec00c73583a78daebeaf68
 * primary_source_artifact_sha256: 6a1e93873c2547cb7ae8dafd07099467b521a2923fb4f141ee44fa518cd100b3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osAtomicDec.c
 * source_byte_range: offset=32 length=224
 */
s32 __osAtomicDec(u32 *a0) {
    s32 sp1c;
    s32 sp18;
    sp1c = __osDisableInt();

    if (*a0 != 0) {
        (*a0)--;
        sp18 = 1;
    } else {
        sp18 = 0;
    }

    __osRestoreInt(sp1c);
    return sp18;
}
