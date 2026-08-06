/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fc1d4063626ce3b7344776a1024ea6303dddd16838529960c9bad24ad00eb1c3
 * unit_id: unit:sha256:3cfe497bc3adaa3d38af26e7aa76b326fccfa7003ca05132923f5f986c6dbe85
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
