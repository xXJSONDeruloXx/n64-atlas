/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:622a809bad1820a2f599cd25631f0d8887faa55502d832204cd682f029a9c69b
 * unit_id: unit:sha256:d2fb6a5281a5b376d60e7edf0cae7bda671d51730b488f6f8b7793ff96a4085b
 * primary_source_artifact_sha256: 4ea2da7a7396ddb6ecf15ac775356a3a3ffeb137812a0e252ef7e5fec749c7b9
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_097aa0.c
 * source_byte_range: offset=605 length=138
 */
void func0f097b64(f32 *a, f32 *b, f32 scale, f32 *dst)
{
	dst[0] = (b[0] - a[0]) * scale + a[0];
	dst[1] = (b[1] - a[1]) * scale + a[1];
}
