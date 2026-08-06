/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:16fd73ea1589bc73774db32f4dd8601719d9f53ac0c283beb6aba27aa2c36736
 * unit_id: unit:sha256:55a0d3a3b5d91de10f67c758284590dffc6211ff0fb59146daab696ef064b047
 * primary_source_artifact_sha256: 61163755c0a9dd4cb3cc777f42f2421a6d2d312508bd30dcab41bac1f0cfcfd6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_cspsetbank.c
 * source_byte_range: offset=47 length=173
 */
void n_alCSPSetBank(N_ALCSPlayer *seqp, ALBank *b)
{
	N_ALEvent evt;

	evt.type = AL_SEQP_BANK_EVT;
	evt.msg.spbank.bank = b;

	n_alEvtqPostEvent(&seqp->evtq, &evt, 0, 0);
}
