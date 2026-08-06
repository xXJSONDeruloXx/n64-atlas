/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d8aab6bf15b58b0a1fd1411b505706006353d42463822a559576ea735c124a87
 * unit_id: unit:sha256:c16a8f12e617aa4c08d6dd24fef212b17134ddf54ad8804076ebafef248354b2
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
