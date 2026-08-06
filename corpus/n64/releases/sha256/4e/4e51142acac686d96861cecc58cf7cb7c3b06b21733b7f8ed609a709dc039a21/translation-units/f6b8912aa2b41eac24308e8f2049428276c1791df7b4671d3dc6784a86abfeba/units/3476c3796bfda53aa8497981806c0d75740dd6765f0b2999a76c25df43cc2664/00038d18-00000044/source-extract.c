/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6b8912aa2b41eac24308e8f2049428276c1791df7b4671d3dc6784a86abfeba
 * unit_id: unit:sha256:0eaa9bfca9498d0422953be6f8739a685b70a7e9651d313e0e8ea7ce9f63b89c
 * primary_source_artifact_sha256: 178ac69b412fa67f2657e3ca0ccc1c6f9c7f84822751913fff0c5676dd4ede9d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_cspchan.c
 * source_byte_range: offset=337 length=135
 */
void n_alCSPChanOff(N_ALCSPlayer *seqp, s32 chan)
{
	n_alCSPSendMidi(seqp, 0, AL_MIDI_ControlChange | chan, AL_MIDI_FADEEND_CTRL, 0);
}
