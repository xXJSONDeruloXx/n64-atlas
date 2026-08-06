/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ea0c8734faa0be9207b49f6cb3eeb577f872d1c28998c3492e7e529cb5ffe8bc
 * unit_id: unit:sha256:001d11cc14ed2dc0a9118f7ea27824f3ce2138cf2e676fb7742c33b3f512e9b1
 * primary_source_artifact_sha256: 87e9c0a61b8c6a59b344e834e71464b9bf32cf9e501012226e072278dc22bbd8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/contquery.c
 * source_byte_range: offset=480 length=94
 */
void osContGetQuery(OSContStatus *data)
{
	u8 pattern;
	__osContGetInitData(&pattern, data);
}
