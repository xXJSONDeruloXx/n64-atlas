/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:efacf76e8588698fdcb1144167f591b557caeeefc3b30c3c92c53ea43fb0770c
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=7565 length=281
 */
Gfx *lights_set_default(Gfx *gdl)
{
	static Lights1 var80061460 = gdSPDefLights1(0x96, 0x96, 0x96, 0xff, 0xff, 0xff, 0x4d, 0x4d, 0x2e);

	gSPSetLights1(gdl++, var80061460);

	gSPLookAtX(gdl++, &cam_get_look_at()->l[0]);
	gSPLookAtY(gdl++, &cam_get_look_at()->l[1]);

	return gdl;
}
