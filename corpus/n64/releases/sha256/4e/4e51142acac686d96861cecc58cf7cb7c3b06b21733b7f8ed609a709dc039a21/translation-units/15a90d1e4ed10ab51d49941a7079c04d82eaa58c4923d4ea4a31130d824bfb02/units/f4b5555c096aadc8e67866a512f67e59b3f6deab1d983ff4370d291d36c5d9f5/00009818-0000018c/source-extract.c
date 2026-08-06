/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:15a90d1e4ed10ab51d49941a7079c04d82eaa58c4923d4ea4a31130d824bfb02
 * unit_id: unit:sha256:168dcff76c5987d4000090f8342c199ca2a537b4a3208d5ba49ccd74b32de0b5
 * primary_source_artifact_sha256: 932b63b11db90eeec9001e3bef1517ca59ed5c9b1757702ffd8d61167c435bac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/nbomb.c
 * source_byte_range: offset=9266 length=947
 */
Gfx *nbomb_render(Gfx *gdl, struct nbomb *nbomb, Gfx *subgdl)
{
	f32 divider = 2048;
	Mtxf *mtx;
	Mtxf spc8;
	Mtxf sp88;
	Mtxf sp48;
	struct coord sp3c;
	u32 colour;
	Col *colours;

	mtx = gfx_allocate_matrix();
	var80061644 = 2000.0f;
	colour = nbomb_calculate_alpha(nbomb);

	colours = gfx_allocate_colours(2);
	colours[0].word = colour;
	colours[1].word = 0xffffff00;

	gSPColor(gdl++, osVirtualToPhysical(colours), 2);

	sp3c.x = 0;
	sp3c.y = 0;
	sp3c.z = -100;

	mtx4_load_identity(&sp48);
	mtx4_load_translation(&nbomb->pos, &sp48);

	sp3c.x = 0;
	sp3c.y = nbomb->unk14 / divider * DTOR(360);
	sp3c.z = 0;

	mtx4_load_rotation(&sp3c, &sp88);
	mtx00015f04(nbomb->radius / 2000.0f, &sp88);
	mtx4_mult_mtx4(&sp48, &sp88, &spc8);

	mtx00015be0(cam_get_world_to_screen_mtxf(), &spc8);
	mtx_f2l(&spc8, mtx);

	gSPMatrix(gdl++, osVirtualToPhysical(mtx), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);

	gSPDisplayList(gdl++, subgdl);

	return gdl;
}
