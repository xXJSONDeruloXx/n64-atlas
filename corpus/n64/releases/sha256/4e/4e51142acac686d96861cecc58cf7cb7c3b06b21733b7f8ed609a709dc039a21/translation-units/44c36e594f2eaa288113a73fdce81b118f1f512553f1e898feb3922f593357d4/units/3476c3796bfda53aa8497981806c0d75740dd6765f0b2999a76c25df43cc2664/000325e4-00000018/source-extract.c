/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:8cf067610bdeee42994d0ecb36b91109b6a0d10a08b836bda0d39d67b9adaff8
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=17705 length=77
 */
void sndp_set_removeref_callback(void *fn)
{
	g_SndpRemoveRefCallback = fn;
}
