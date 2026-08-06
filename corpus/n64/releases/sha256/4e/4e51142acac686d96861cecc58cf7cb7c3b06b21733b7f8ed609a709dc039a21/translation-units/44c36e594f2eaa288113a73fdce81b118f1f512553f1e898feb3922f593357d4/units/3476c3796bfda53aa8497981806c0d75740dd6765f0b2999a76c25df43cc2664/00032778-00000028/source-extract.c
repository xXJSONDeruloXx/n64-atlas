/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:85e0e078ff9a2f7fa4ec3a3f3a8f71256575b7e65c4faf2a5f8e05ec14b62ef9
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=18667 length=115
 */
void sndp_set_priority(struct sndstate *state, u8 priority)
{
	if (state) {
		state->priority = (s16)priority;
	}
}
