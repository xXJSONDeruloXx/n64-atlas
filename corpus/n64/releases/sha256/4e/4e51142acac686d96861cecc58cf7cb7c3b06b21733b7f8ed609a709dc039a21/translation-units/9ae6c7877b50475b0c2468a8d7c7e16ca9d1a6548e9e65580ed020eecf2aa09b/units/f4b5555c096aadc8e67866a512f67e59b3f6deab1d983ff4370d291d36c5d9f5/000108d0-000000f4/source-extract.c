/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ae6c7877b50475b0c2468a8d7c7e16ca9d1a6548e9e65580ed020eecf2aa09b
 * unit_id: unit:sha256:393b89acc3cdd5f3053a4bef8867e53ab460787dc19e08f047dfb9c98c62f92b
 * primary_source_artifact_sha256: 2a6ef6982b1635f744243b81cd8c414830da7de59aa8cf335559d11c9996b55c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsndreset.c
 * source_byte_range: offset=121 length=291
 */
void ps_reset(void)
{
	s32 i;

	g_PsChannels = memp_alloc(ALIGN16((IS4MB() ? 30 : 40) * sizeof(struct pschannel)), MEMPOOL_STAGE);

	for (i = 0; i < (IS4MB() ? 30 : 40); i++) {
		g_PsChannels[i].flags = PSFLAG_FREE;
		g_PsChannels[i].audiohandle = NULL;
		g_PsChannels[i].distance = -1;
	}
}
