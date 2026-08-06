/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4dc6f6401a924e5fe304d3dadd8f162d04904b432a1cafb017fc970b5bbbe10b
 * unit_id: unit:sha256:cff078990bbd03fdc32f8f9773e91f4cd2b3d1d937be300757c44a2b635f0795
 * primary_source_artifact_sha256: fbc0bb50e18646d865ce96e14b65c74c02ec793ba3a40201dd3aee9cea71b556
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_csplayer.c
 * source_byte_range: offset=34148 length=169
 */
void __n_setUsptFromTempo(N_ALCSPlayer *seqp, f32 tempo)
{
	if (seqp->target) {
		seqp->uspt = (s32)((f32)tempo * seqp->target->qnpt);
	} else {
		seqp->uspt = 488;
	}
}
