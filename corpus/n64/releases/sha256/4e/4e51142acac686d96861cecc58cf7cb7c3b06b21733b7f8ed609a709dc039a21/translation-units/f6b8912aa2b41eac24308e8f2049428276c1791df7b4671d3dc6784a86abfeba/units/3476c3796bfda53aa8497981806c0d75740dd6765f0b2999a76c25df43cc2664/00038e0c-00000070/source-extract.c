/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6b8912aa2b41eac24308e8f2049428276c1791df7b4671d3dc6784a86abfeba
 * unit_id: unit:sha256:af5cb392fb1450bf6dc465ee6fa81d0f75dae27f1815234638f81586c53a5519
 * primary_source_artifact_sha256: 178ac69b412fa67f2657e3ca0ccc1c6f9c7f84822751913fff0c5676dd4ede9d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_cspchan.c
 * source_byte_range: offset=809 length=260
 */
void n_alCSPChanFade(N_ALCSPlayer *seqp, s32 chan, u8 targetvol, u8 incvol)
{
	n_alCSPSendMidi(seqp, 0, AL_MIDI_ControlChange | chan, AL_MIDI_FADESPEED_CTRL, incvol);
	n_alCSPSendMidi(seqp, 0, AL_MIDI_ControlChange | chan, AL_MIDI_FADESTART_CTRL, targetvol);
}
