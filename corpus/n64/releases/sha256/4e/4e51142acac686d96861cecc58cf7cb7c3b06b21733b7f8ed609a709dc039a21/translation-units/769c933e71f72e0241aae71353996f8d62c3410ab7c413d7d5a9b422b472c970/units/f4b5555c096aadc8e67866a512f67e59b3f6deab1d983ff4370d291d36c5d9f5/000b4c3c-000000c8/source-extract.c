/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:769c933e71f72e0241aae71353996f8d62c3410ab7c413d7d5a9b422b472c970
 * unit_id: unit:sha256:0a0c905b07d8566ac472d1112f483f8ed36fe5ec45c6ac547dbbf43b20aec992
 * primary_source_artifact_sha256: d18c16df69a8b31769e3a57b0ace9d118c2faac55a5dbfbd33dec094be0719b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=2582 length=465
 */
void cam0f0b4c3c(f32 pos2d[2], struct coord *dir2d, f32 arg2)
{
	struct player *player = g_Vars.currentplayer;
	f32 sp20;
	f32 sp1c;
	f32 sp18 = -1.0f;
	f32 f2;

	sp1c = (player->c_halfheight - (pos2d[1] - player->c_screentop)) * player->c_scaley;
	sp20 = (pos2d[0] - player->c_screenleft - player->c_halfwidth) * player->c_scalex;

	f2 = arg2 / sqrtf(sp20 * sp20 + sp1c * sp1c + sp18 * sp18);

	dir2d->x = sp20 * f2;
	dir2d->y = sp1c * f2;
	dir2d->z = sp18 * f2;
}
