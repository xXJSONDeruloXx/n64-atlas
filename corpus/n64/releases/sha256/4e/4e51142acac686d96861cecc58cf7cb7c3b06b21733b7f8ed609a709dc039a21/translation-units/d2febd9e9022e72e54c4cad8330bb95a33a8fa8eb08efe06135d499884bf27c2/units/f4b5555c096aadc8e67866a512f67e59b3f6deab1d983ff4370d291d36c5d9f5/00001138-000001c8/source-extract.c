/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:499d9d7cdb3e5081c4a39da5fd9e4ef9b69137ef3d6db9c3f2bc6b0545f3a50c
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=6731 length=832
 */
Gfx *lights_set_for_room(Gfx *gdl, RoomNum roomnum)
{
	Lights1 *lights = gfx_allocate(sizeof(Lights1));

	u8 brightness = room_get_final_brightness_for_player(roomnum);
	u8 a0 = (u32)(brightness * 0.5882353f);

	lights->a.l.col[0] = a0;
	lights->a.l.col[1] = a0;
	lights->a.l.col[2] = a0;
	lights->a.l.colc[0] = a0;
	lights->a.l.colc[1] = a0;
	lights->a.l.colc[2] = a0;

	lights->l[0].l.col[0] = brightness;
	lights->l[0].l.col[1] = brightness;
	lights->l[0].l.col[2] = brightness;
	lights->l[0].l.colc[0] = brightness;
	lights->l[0].l.colc[1] = brightness;
	lights->l[0].l.colc[2] = brightness;
	lights->l[0].l.dir[0] = 0x4d;
	lights->l[0].l.dir[1] = 0x4d;
	lights->l[0].l.dir[2] = 0x2e;

	gSPSetLights1(gdl++, (*lights));

	gSPLookAtX(gdl++, &cam_get_look_at()->l[0]);
	gSPLookAtY(gdl++, &cam_get_look_at()->l[1]);

	return gdl;
}
