/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:78fada5f9db2bb306440554b19b758b046f1cb778effbc16cae1ff7aaed6a484
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=4357 length=120
 */
void ps_print_channel(struct pschannel *channel)
{
	s32 i;

	for (i = 0; channel->rooms[i] != -1; i++) {
		// empty
	}
}
