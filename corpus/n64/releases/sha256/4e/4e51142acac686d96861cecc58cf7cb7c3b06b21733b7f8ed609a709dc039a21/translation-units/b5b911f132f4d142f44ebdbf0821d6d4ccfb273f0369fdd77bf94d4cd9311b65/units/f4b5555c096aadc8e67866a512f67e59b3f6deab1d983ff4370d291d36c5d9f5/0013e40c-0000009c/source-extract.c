/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5b911f132f4d142f44ebdbf0821d6d4ccfb273f0369fdd77bf94d4cd9311b65
 * unit_id: unit:sha256:050057d00dbaad9ec0ee9b1bcf484a1975c331f9fe179c0e4e422b160f076832
 * primary_source_artifact_sha256: cfb13a3e3fbe5117eecd10beb5c589e62ef62eeee705870050ed4eda3b883d1f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/wallhit.c
 * source_byte_range: offset=4861 length=332
 */
void wallhits_free_by_prop(struct prop *prop, s8 layer)
{
	struct prop *copy = prop;

	if (layer) {
		while (copy->xluwallhits) {
			wallhit_fade(copy->xluwallhits, 1);
			wallhit_free(copy->xluwallhits);
		}
	} else {
		while (copy->opawallhits) {
			wallhit_fade(copy->opawallhits, 1);
			wallhit_free(copy->opawallhits);
		}
	}
}
