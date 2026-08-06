/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:ded3e4746e6de65f49bbd2536eb86b333722d1fd409c5a6e4754b18f5ccb1354
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=134279 length=2347
 */
void lift_go_to_stop(struct liftobj *lift, s32 stopnum)
{
#if VERSION >= VERSION_NTSC_1_0
	u32 stack;
#endif
	struct pad curpad;
	struct pad aimpad;
	struct pad reqpad;

	if (lift->pads[stopnum] >= 0 && lift->levelaim != stopnum) {
#if VERSION >= VERSION_NTSC_1_0
		// If lift is stopped (cur == aim)
		// or door is not fully closed yet
		if (lift->levelcur == lift->levelaim ||
				(lift->doors[lift->levelcur] && !door_is_closed(lift->doors[lift->levelcur]))) {
			// Sanity check to make sure lift is actually not moving
			if (lift->dist == 0 && lift->speed == 0) {
				lift->levelaim = stopnum;
				return;
			}
		}
#else
		if (lift->levelcur == lift->levelaim) {
			lift->levelaim = stopnum;
			return;
		}
#endif

		pad_unpack(lift->pads[lift->levelcur], PADFIELD_POS, &curpad);
		pad_unpack(lift->pads[lift->levelaim], PADFIELD_POS, &aimpad);
		pad_unpack(lift->pads[stopnum], PADFIELD_POS, &reqpad);

		// Figure out if the lift needs to reverse direction on any axis
#if VERSION >= VERSION_NTSC_1_0
		if (stopnum != lift->levelcur &&
				((aimpad.pos.x >= curpad.pos.x && reqpad.pos.x >= curpad.pos.x) ||
				 (curpad.pos.x >= aimpad.pos.x && curpad.pos.x >= reqpad.pos.x)) &&
				((aimpad.pos.y >= curpad.pos.y && reqpad.pos.y >= curpad.pos.y) ||
				 (curpad.pos.y >= aimpad.pos.y && curpad.pos.y >= reqpad.pos.y)) &&
				((aimpad.pos.z >= curpad.pos.z && reqpad.pos.z >= curpad.pos.z) ||
				 (curpad.pos.z >= aimpad.pos.z && curpad.pos.z >= reqpad.pos.z)))
#else
		if (((aimpad.pos.x >= curpad.pos.x && reqpad.pos.x >= aimpad.pos.x) ||
				 (curpad.pos.x >= aimpad.pos.x && aimpad.pos.x >= reqpad.pos.x)) &&
				((aimpad.pos.y >= curpad.pos.y && reqpad.pos.y >= aimpad.pos.y) ||
				 (curpad.pos.y >= aimpad.pos.y && aimpad.pos.y >= reqpad.pos.y)) &&
				((aimpad.pos.z >= curpad.pos.z && reqpad.pos.z >= aimpad.pos.z) ||
				 (curpad.pos.z >= aimpad.pos.z && aimpad.pos.z >= reqpad.pos.z)))
#endif
		{
			// Same direction
			lift->levelaim = stopnum;
		} else {
			// Reverse direction
			f32 xdiff = aimpad.pos.x - curpad.pos.x;
			f32 ydiff = aimpad.pos.y - curpad.pos.y;
			f32 zdiff = aimpad.pos.z - curpad.pos.z;
			f32 result = sqrtf(xdiff * xdiff + ydiff * ydiff + zdiff * zdiff);

			lift->levelcur = lift->levelaim;
			lift->dist = result - lift->dist;
			lift->speed = -lift->speed;
			lift->levelaim = stopnum;
		}
	}
}
