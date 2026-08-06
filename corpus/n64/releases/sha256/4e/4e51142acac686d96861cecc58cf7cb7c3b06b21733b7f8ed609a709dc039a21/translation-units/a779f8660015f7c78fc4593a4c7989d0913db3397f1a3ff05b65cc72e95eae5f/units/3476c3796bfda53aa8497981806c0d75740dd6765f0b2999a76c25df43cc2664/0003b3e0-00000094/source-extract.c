/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a779f8660015f7c78fc4593a4c7989d0913db3397f1a3ff05b65cc72e95eae5f
 * unit_id: unit:sha256:c6cb11f67e48107bb7ce9c13768dd0242e428526742f1166096bd4ac4cc33603
 * primary_source_artifact_sha256: 661d07d1dbb5159b60c6d03dfad1edef7b03eb067a1ecd77e866d5c4258facaa
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_save.c
 * source_byte_range: offset=47 length=211
 */
Acmd *n_alSavePull(s32 sampleOffset, Acmd *p)
{
	Acmd *ptr = p;

	ptr = n_alMainBusPull(sampleOffset, ptr);

	n_aInterleave(ptr++);
	n_aSaveBuffer(ptr++, FIXED_SAMPLE << 2, 0, n_syn->sv_dramout);

	return ptr;
}
