/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4dc6f6401a924e5fe304d3dadd8f162d04904b432a1cafb017fc970b5bbbe10b
 * unit_id: unit:sha256:392b71b268d14a80b9496abcb4f0f792bdde78d9fadc7261896b488b02f7eabe
 * primary_source_artifact_sha256: fbc0bb50e18646d865ce96e14b65c74c02ec793ba3a40201dd3aee9cea71b556
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_csplayer.c
 * source_byte_range: offset=13579 length=492
 */
void func00034fb8(N_ALCSPlayer *seqp, u8 channel)
{
	N_ALVoiceState *vs;
	s16 sp2a;
	s8 sp29 = (s8)seqp->chanState[channel].unk12 - 64;
	f32 sp24 = seqp->chanState[channel].pitchBend;

	for (vs = seqp->vAllocHead; vs != 0; vs = vs->next) {
		if (vs->channel == channel) {
			sp2a = seqp->chanState[channel].unk11;

			n_alSynFilter12(&vs->voice, sp2a);

			if (sp2a) {
				n_alSynFilter13(&vs->voice, alSemitones2Ratio(vs->key - vs->sound->keyMap->keyBase + sp29) * 440 * sp24);
			}
		}
	}
}
