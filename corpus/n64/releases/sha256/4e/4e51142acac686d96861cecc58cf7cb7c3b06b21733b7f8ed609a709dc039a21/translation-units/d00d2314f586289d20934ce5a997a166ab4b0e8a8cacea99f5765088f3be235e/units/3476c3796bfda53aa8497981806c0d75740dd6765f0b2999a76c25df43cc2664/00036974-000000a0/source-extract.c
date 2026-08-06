/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d00d2314f586289d20934ce5a997a166ab4b0e8a8cacea99f5765088f3be235e
 * unit_id: unit:sha256:9abdf2bb2cdcd6712b7759e78bed496bbdacf4433957ffd310eda81a08135156
 * primary_source_artifact_sha256: 8bc36870b834387df7ae27590268be3bf07d4064211131ab1ad7fbd602697af2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/audio/bnkf.c
 * source_byte_range: offset=1913 length=332
 */
void _bnkfPatchSound(ALSound *s, s32 offset, s32 table)
{
	if (s->flags) {
		return;
	}

	s->flags = 1;

	s->envelope = (ALEnvelope *)((u8 *)s->envelope + offset);
	s->keyMap = (ALKeyMap *)((u8 *)s->keyMap + offset);

	s->wavetable = (ALWaveTable *)((u8 *)s->wavetable + offset);
	_bnkfPatchWaveTable(s->wavetable, offset, table);
}
