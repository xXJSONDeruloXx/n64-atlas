/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:23a89afbd2d1e6891e5a37c566b412872e66ed6d3b86ea75b9fb0c4b6d340069
 * unit_id: unit:sha256:1aeee87770305939c60a942da58de5f1b7a3d4b8f8668947653d842487edba16
 * primary_source_artifact_sha256: 11b9ec6f57b29a498f43cfc067c62bda914930cd3eae7587e950aa57b0997f58
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/effects.c
 * source_byte_range: offset=11323 length=521
 */
void adsr_init(struct AdsrState *adsr, struct AdsrEnvelope *envelope, UNUSED s16 *volOut) {
    adsr->action = 0;
    adsr->state = ADSR_STATE_DISABLED;
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    adsr->delay = 0;
    adsr->envelope = envelope;
#if defined(VERSION_SH) || defined(VERSION_CN)
    adsr->sustain = 0.0f;
#endif
    adsr->current = 0.0f;
#else
    adsr->initial = 0;
    adsr->delay = 0;
    adsr->velocity = 0;
    adsr->envelope = envelope;
    adsr->volOut = volOut;
#endif
}
