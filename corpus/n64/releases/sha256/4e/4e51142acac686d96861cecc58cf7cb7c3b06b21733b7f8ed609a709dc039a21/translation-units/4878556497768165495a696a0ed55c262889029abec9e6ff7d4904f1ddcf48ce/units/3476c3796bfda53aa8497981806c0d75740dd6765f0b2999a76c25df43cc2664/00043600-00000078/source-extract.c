/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4878556497768165495a696a0ed55c262889029abec9e6ff7d4904f1ddcf48ce
 * unit_id: unit:sha256:519130d563a2affc895e0818b115153ab304e9b9f467dbed76f5cd1e1a82cda9
 * primary_source_artifact_sha256: 97ffbe851b3908cffc43809d271cebf3a66e189f6f75df7253b94159a2abae38
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_cspsendmidi.c
 * source_byte_range: offset=47 length=374
 */
void n_alCSPSendMidi(N_ALCSPlayer *seqp, s32 ticks, u8 status, u8 byte1, u8 byte2)
{
	N_ALEvent evt;
	ALMicroTime deltaTime;

	evt.type = AL_SEQP_MIDI_EVT;
	evt.msg.midi.ticks = 0;
	evt.msg.midi.status = status;
	evt.msg.midi.byte1 = byte1;
	evt.msg.midi.byte2 = byte2;
	evt.msg.midi.duration = 0;

	deltaTime = ticks;

	n_alEvtqPostEvent(&seqp->evtq, &evt, deltaTime, 0);
}
