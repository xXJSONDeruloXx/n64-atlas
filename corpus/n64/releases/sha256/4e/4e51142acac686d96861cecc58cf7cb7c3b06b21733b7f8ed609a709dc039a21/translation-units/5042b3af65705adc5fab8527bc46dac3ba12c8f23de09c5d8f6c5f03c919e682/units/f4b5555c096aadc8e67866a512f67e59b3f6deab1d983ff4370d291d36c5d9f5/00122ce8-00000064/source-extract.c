/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5042b3af65705adc5fab8527bc46dac3ba12c8f23de09c5d8f6c5f03c919e682
 * unit_id: unit:sha256:c596d05fdc8031feb70b1c11ed8907b436fc17960cae5f4ecf09077ac007dda5
 * primary_source_artifact_sha256: df645abc07a79977df73f035da43c13b8ddf8c49dc935adc4914d959a7bb2a4f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sky.c
 * source_byte_range: offset=51137 length=209
 */
bool sky_vertices_are_same(struct skyvtx2d *vtx0, struct skyvtx2d *vtx1)
{
	f32 xdiff = vtx0->x - vtx1->x;
	f32 ydiff = vtx0->y - vtx1->y;

	return sqrtf(xdiff * xdiff + ydiff * ydiff) < 1.0f ? true : false;
}
