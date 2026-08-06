/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:bff8d924b107b0954442a5042404a05534969390c947dcaedc3abae7e02d18b5
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=68011 length=161
 */
void pak_remove_all_features(s8 device, u32 arg1, u32 arg2)
{
	if (g_Paks[device].features) {
		g_Paks[device].features = 0;
	}

	if (g_Paks[device].features);
}
