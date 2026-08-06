/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1e0421501671c0208767903b7b1a11fc2a47fdec40944d8cebee5b8fbdedb6ed
 * unit_id: unit:sha256:54d4a43326a664b73af4df545dee4ba21ba80ba467e07bf5ca5bb44b47f221fa
 * primary_source_artifact_sha256: 1ff0a448d5e94be6b49353a27e9d8284a9a643b190b7ed73e99e80364f09b061
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_drvrNew.c
 * source_byte_range: offset=2157 length=284
 */
f32 alSemitones2Ratio(s32 arg0)
{
	f32 mult;
	f32 value;

	value = 1.0f;

	if (arg0 >= 0) {
		mult = 1.0594631433487f;
	} else {
		mult = 0.94387429952621f;
		arg0 = -arg0;
	}

	while (arg0) {
		if (arg0 & 1) {
			value *= mult;
		}

		mult *= mult;
		arg0 >>= 1;
	}

	return value;
}
