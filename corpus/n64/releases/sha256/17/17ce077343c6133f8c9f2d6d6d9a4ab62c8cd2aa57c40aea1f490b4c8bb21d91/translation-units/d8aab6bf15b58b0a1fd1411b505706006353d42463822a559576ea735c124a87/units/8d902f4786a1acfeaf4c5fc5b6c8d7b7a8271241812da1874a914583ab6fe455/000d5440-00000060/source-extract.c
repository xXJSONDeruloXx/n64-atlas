/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d8aab6bf15b58b0a1fd1411b505706006353d42463822a559576ea735c124a87
 * unit_id: unit:sha256:ddbe897a40055577175d2d9bd35913a605c13adff467729749f62a34420b2f34
 * primary_source_artifact_sha256: 11b9ec6f57b29a498f43cfc067c62bda914930cd3eae7587e950aa57b0997f58
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/effects.c
 * source_byte_range: offset=8515 length=672
 */
void note_vibrato_update(struct Note *note) {
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    if (note->portamento.mode != 0) {
        note->portamentoFreqScale = get_portamento_freq_scale(&note->portamento);
    }
    if (note->vibratoState.active && note->parentLayer != NO_LAYER) {
        note->vibratoFreqScale = get_vibrato_freq_scale(&note->vibratoState);
    }
#else
    if (note->vibratoState.active) {
        note->portamentoFreqScale = get_portamento_freq_scale(&note->portamento);
        if (note->parentLayer != NO_LAYER) {
            note->vibratoFreqScale = get_vibrato_freq_scale(&note->vibratoState);
        }
    }
#endif
}
