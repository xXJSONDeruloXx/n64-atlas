/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b312a9f38a33ff408a0a2bed7b9246de6a8e5f40b84ee434a680e16b72dc2b9
 * unit_id: unit:sha256:e8229b87c26d88915f31a9ec67a6c3145cdb98a9198483f134455be82074b75e
 * primary_source_artifact_sha256: 214a976016e80d492e1c219c44e3ffc5bb808ef563f7fb8a582978628ed6ce85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botinv.c
 * source_byte_range: offset=41341 length=97
 */
void botinv_drop_one(struct chrdata *chr, u32 weaponnum)
{
	botinv_drop(chr, weaponnum, false);
}
