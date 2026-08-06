/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6b8912aa2b41eac24308e8f2049428276c1791df7b4671d3dc6784a86abfeba
 * unit_id: unit:sha256:7f6c88b1ddbf47f23a551d4a71c65d55bea265ae778f03d2006fcbbbb2a5487c
 * primary_source_artifact_sha256: 178ac69b412fa67f2657e3ca0ccc1c6f9c7f84822751913fff0c5676dd4ede9d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_cspchan.c
 * source_byte_range: offset=474 length=167
 */
void n_alCSPChanOn(N_ALCSPlayer *seqp, s32 chan)
{
	seqp->chanMask |= 1 << chan;

	n_alCSPSendMidi(seqp, 0, AL_MIDI_ControlChange | chan, AL_MIDI_FADEEND_CTRL, 255);
}
