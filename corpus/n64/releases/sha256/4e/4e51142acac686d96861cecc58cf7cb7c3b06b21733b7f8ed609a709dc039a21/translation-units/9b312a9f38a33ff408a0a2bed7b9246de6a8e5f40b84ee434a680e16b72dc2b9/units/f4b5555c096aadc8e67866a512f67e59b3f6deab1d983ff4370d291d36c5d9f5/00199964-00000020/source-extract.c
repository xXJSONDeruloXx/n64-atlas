/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b312a9f38a33ff408a0a2bed7b9246de6a8e5f40b84ee434a680e16b72dc2b9
 * unit_id: unit:sha256:abfb3d51fed0836b10ea09ec73d4ea01ed3916ab008d994b6f31e438b4304275
 * primary_source_artifact_sha256: 214a976016e80d492e1c219c44e3ffc5bb808ef563f7fb8a582978628ed6ce85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botinv.c
 * source_byte_range: offset=41243 length=96
 */
void botinv_drop_all(struct chrdata *chr, u32 weaponnum)
{
	botinv_drop(chr, weaponnum, true);
}
