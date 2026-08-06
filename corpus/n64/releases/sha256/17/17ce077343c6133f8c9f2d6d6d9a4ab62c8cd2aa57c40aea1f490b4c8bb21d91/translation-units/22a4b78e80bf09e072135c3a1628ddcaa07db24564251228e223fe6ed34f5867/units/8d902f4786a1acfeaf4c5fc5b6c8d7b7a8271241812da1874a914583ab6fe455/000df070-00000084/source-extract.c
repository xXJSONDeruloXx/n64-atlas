/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:22a4b78e80bf09e072135c3a1628ddcaa07db24564251228e223fe6ed34f5867
 * unit_id: unit:sha256:3f1f4a51bf0cb2cf05640a7f6f0afd8e46d11b46082f6796f046958051d9321d
 * primary_source_artifact_sha256: 7cf6e02a8d9f6128f3fa53862800f7c43a99f1aa77c4abc46e1db540d1b04798
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osGetTime.c
 * source_byte_range: offset=92 length=324
 */
OSTime osGetTime() {
    u32 tmpTime;
    u32 elapseCount;
    OSTime currentCount;
    register u32 saveMask;

    saveMask = __osDisableInt();
    tmpTime = osGetCount();
    elapseCount = tmpTime - __osBaseCounter;
    currentCount = __osCurrentTime;
    __osRestoreInt(saveMask);
    return currentCount + elapseCount;
}
