/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:affa8717555cf68e4dca4f2e8d14fc73665bb4775e89c8c57503cdc7c03e997b
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=16634 length=279
 */
PakErr1 pak0f116df0(s8 device, struct pakdata **pakdata)
{
	*pakdata = NULL;

	if (mempak_is_ready_or_full(device)) {
		if (pak_query_total_usage(device)) {
			*pakdata = &g_Paks[device].pakdata;
			return PAK_ERR1_OK;
		}

		return PAK_ERR1_NEWPAK;
	}

	return PAK_ERR1_NOPAK;
}
