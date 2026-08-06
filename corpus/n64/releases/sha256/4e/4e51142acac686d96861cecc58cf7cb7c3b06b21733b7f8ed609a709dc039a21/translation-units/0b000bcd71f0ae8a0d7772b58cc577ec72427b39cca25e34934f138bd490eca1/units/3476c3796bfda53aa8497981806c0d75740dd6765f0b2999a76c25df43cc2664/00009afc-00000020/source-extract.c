/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0b000bcd71f0ae8a0d7772b58cc577ec72427b39cca25e34934f138bd490eca1
 * unit_id: unit:sha256:a7ee99ed42ef111f2a385438022ba19df2dda1c44e743b7a6073a7200e2d54d2
 * primary_source_artifact_sha256: 1fba1b8492caf67ad2c056795a8dea0a8c82778780186598160735e3bbe5b033
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/vi.c
 * source_byte_range: offset=13383 length=100
 */
Vp *vi_get_current_player_viewport(void)
{
	return &g_Vars.currentplayer->viewport[g_ViBackIndex];
}
