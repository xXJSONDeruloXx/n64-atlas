/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3aa15af6e9acd89a5661245800da91855ab9ce218ec6959e9d81f423e786ba01
 * unit_id: unit:sha256:2d66f7a57add2d17966753f5339988fcf13ef403ec7ccd4a0d6a0d7debdf113b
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
