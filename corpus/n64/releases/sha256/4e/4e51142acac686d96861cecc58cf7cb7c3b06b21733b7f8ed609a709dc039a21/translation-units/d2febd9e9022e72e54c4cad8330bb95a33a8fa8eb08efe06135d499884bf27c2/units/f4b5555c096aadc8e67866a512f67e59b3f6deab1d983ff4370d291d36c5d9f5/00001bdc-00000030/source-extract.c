/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:b7ab7247d268b4bf0f7eaa5f007ba5ab549e5b96a8d9514fff0f636646646214
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=13326 length=98
 */
void lights_reset_3(void)
{
	if (g_PortalDistTableEnabled) {
		l3_build_portal_dist_lookup();
	}
}
