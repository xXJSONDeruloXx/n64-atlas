/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:67d2de8a147f02ae1d925e893ed3c412d39ccdb6f93a5315e9b4143302946a99
 * unit_id: unit:sha256:49466500f9ddeb555c8a5d5144dd55a4336dcae548410a4000bd012356681ed5
 * primary_source_artifact_sha256: b27452c45cd4a62131519a561f7a180cc36d8443e21daece3c08864f6de762af
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_resample.c
 * source_byte_range: offset=1210 length=121
 */
s32 n_alResampleParam(N_PVoice *filter, s32 paramID, void *param)
{
	n_alLoadParam(filter,  paramID, param);
	return 0;
}
