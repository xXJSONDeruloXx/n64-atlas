/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:7cc9325c1ad01033634482e18d4aba2690f822f3a5b682343c480be40a950668
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=15727 length=274
 */
bool mempak_is_ready_or_full(s8 device)
{
	if ((g_Paks[device].state == PAKSTATE_READY
				|| g_Paks[device].state == PAKSTATE_MEM_ENTER_FULL
				|| g_Paks[device].state == PAKSTATE_MEM_FULL)
			&& g_Paks[device].type == PAKTYPE_MEMORY) {
		return true;
	}

	return false;
}
