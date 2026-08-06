/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:622a809bad1820a2f599cd25631f0d8887faa55502d832204cd682f029a9c69b
 * unit_id: unit:sha256:281ff09779bff5a7bdbdeb09c0714d1e5222b1092234418f43aab805132a16d4
 * primary_source_artifact_sha256: 4ea2da7a7396ddb6ecf15ac775356a3a3ffeb137812a0e252ef7e5fec749c7b9
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_097aa0.c
 * source_byte_range: offset=159 length=258
 */
f32 func0f097aa0(f32 arg0)
{
	f32 f16;
	f32 f20;
	f32 f18;
	f32 f0 = (arg0 - 1) / (arg0 + 1);
	f32 f2 = f0;
	f32 f14 = f0 * f0;

	f16 = 0;
	f18 = 1;

	do {
		f2 *= f14;
		f20 = f0 / f18;
		f16 += f20;
		f18 += 2;
	} while (f20 != 0.0f);

	return f16 + f16;
}
