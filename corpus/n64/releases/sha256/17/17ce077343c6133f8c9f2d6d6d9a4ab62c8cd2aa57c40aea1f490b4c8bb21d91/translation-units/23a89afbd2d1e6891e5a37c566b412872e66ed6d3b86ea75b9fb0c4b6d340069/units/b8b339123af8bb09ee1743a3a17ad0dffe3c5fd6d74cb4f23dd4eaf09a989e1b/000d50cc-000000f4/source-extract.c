/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:23a89afbd2d1e6891e5a37c566b412872e66ed6d3b86ea75b9fb0c4b6d340069
 * unit_id: unit:sha256:45579a62b09b90f5f7f1a53bc51f7bfe820a6671057f8708751122a8c4799eaf
 * primary_source_artifact_sha256: 11b9ec6f57b29a498f43cfc067c62bda914930cd3eae7587e950aa57b0997f58
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/effects.c
 * source_byte_range: offset=5324 length=680
 */
f32 get_portamento_freq_scale(struct Portamento *p) {
    u32 v0;
    f32 result;
#if defined(VERSION_JP) || defined(VERSION_US)
    if (p->mode == 0) {
        return 1.0f;
    }
#endif

    p->cur += p->speed;
    v0 = (u32) p->cur;

#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    if (v0 > 127)
#else
    if (v0 >= 127)
#endif
    {
        v0 = 127;
    }

#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    result = US_FLOAT(1.0) + p->extent * (gPitchBendFrequencyScale[v0 + 128] - US_FLOAT(1.0));
#else
    result = US_FLOAT(1.0) + p->extent * (gPitchBendFrequencyScale[v0 + 127] - US_FLOAT(1.0));
#endif
    return result;
}
