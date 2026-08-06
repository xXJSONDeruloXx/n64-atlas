/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1e0421501671c0208767903b7b1a11fc2a47fdec40944d8cebee5b8fbdedb6ed
 * unit_id: unit:sha256:23fcc36fa7d47279b64abf8a4a1f48f15580fb2879e355682add3705d44384ad
 * primary_source_artifact_sha256: 1ff0a448d5e94be6b49353a27e9d8284a9a643b190b7ed73e99e80364f09b061
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_drvrNew.c
 * source_byte_range: offset=2443 length=563
 */
void n_alFxInitlpfilter_mono(struct fx *fx, f32 outputrate)
{
	s32 i;
	f32 sp30[3];
	f32 sp24[3];

	if (fx->unk02 == 0) {
		return;
	}

	if (fx->unk02 < 10) {
		fx->unk02 = 10;
	}

	func0003b710(outputrate, fx->unk00 + 10.0f, fx->unk02 / 10.0f, sp30, sp24);

	for (i = 3; i < 8; i++) {
		fx->unk08[i] = 0;
	}

	fx->unk08[0] = sp30[0] * (26768 - fx->unk02 * 128.0f);
	fx->unk08[1] = sp30[1] * (26768 - fx->unk02 * 128.0f);
	fx->unk08[2] = 0;
	fx->unk08[8] = sp24[1] * -16384;
	fx->unk08[9] = sp24[2] * -16384;

	for (i = 10; i < 16; i++) {
		fx->unk08[i] = 0;
	}
}
