/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6b8912aa2b41eac24308e8f2049428276c1791df7b4671d3dc6784a86abfeba
 * unit_id: unit:sha256:9697353377d274227df848a0de6f7c58bcc76a085ec1b94413442114de9f6fab
 * primary_source_artifact_sha256: 178ac69b412fa67f2657e3ca0ccc1c6f9c7f84822751913fff0c5676dd4ede9d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_cspchan.c
 * source_byte_range: offset=1071 length=152
 */
void n_alCSPChanSurround(N_ALCSPlayer *seqp, s32 chan, u8 arg2)
{
	n_alCSPSendMidi(seqp, 0, AL_MIDI_ControlChange | chan, AL_MIDI_FXMIX80_CTRL, arg2);
}
