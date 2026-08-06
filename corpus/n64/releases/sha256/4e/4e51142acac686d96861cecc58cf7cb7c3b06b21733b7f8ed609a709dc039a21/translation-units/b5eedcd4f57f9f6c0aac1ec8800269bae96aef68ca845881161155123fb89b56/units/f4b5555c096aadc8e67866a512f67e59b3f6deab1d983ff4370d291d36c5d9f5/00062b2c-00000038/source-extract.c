/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:bee35c4d375264386d5ddac1cd2363710fffe198b7142eee86676bd8527add0f
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=38184 length=129
 */
void hands_tick_attack(void)
{
	if (g_Vars.lvupdate240 > 0) {
		hand_tick_attack(HAND_RIGHT);
		hand_tick_attack(HAND_LEFT);
	}
}
