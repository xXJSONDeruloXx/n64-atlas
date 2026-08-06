/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d8c7bde913816ac8f9f50c58b18cdff0c83a73ed3354e00abc0d07038b68e7a4
 * unit_id: unit:sha256:955562a8eb6d94899a33e63b91272a98164482a4b2c2cf28c1fe2caba08d292f
 * primary_source_artifact_sha256: 5fa87f6a57b4927a8d15ec9938694bc8dcf413c8c55f9092bca9fe4ba78d0943
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_cspsetvol.c
 * source_byte_range: offset=47 length=169
 */
void n_alCSPSetVol(N_ALCSPlayer *seqp, s16 vol)
{
	N_ALEvent evt;

	evt.type = AL_SEQP_VOL_EVT;
	evt.msg.spvol.vol = vol;

	n_alEvtqPostEvent(&seqp->evtq, &evt, 0, 0);
}
