/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2c4f274c4e2a36644398823ad9711299b3087d825087b0376929b6ba048f162
 * unit_id: unit:sha256:d253db6a6b40e62ce8c4a48a47a8e112e52b25c54377981926d3fd158a6cb543
 * primary_source_artifact_sha256: 4b23a5ad2f8e016011f5be74f5992f326df47f9612f0a4f4396d12d021169f25
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gset.c
 * source_byte_range: offset=2916 length=89
 */
f32 gset_get_xshift(s32 handnum)
{
	return g_Vars.currentplayer->hands[handnum].xshift;
}
