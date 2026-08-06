/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6b8912aa2b41eac24308e8f2049428276c1791df7b4671d3dc6784a86abfeba
 * unit_id: unit:sha256:af2d014c8565eb71e41551c4c69161f9311976de1a4e2e6136bbbe397f0da197
 * primary_source_artifact_sha256: 178ac69b412fa67f2657e3ca0ccc1c6f9c7f84822751913fff0c5676dd4ede9d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_cspchan.c
 * source_byte_range: offset=123 length=212
 */
void n_alCSPAllChanOn(N_ALCSPlayer *seqp)
{
	s32 i;

	seqp->chanMask = 0xffff;

	for (i = 0; i < seqp->maxChannels; i++) {
		seqp->chanState[i].fadevoltarget = 255;
		seqp->chanState[i].fadevolcurrent = 255;
	}
}
