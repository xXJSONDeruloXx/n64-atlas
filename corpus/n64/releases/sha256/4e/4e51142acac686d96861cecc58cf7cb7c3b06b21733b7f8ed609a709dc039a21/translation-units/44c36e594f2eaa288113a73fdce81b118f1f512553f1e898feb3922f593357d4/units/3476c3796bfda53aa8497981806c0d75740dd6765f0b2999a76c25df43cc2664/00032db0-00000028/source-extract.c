/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:bf133bd4f3a859d82951e8360ce929c74d1c46b74005aa04c2390526812c2661
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=23519 length=113
 */
void sndp_stop_specials(void)
{
	sndp_post_stopall_event_bulk(SNDSTATEFLAG_LEAF | SNDSTATEFLAG_PARENT_OF_LEAF);
}
