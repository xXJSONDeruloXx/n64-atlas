/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b4105038cdb55d8bcdabf9672eab8cf7b3fe433ce677dc813d75bcff7fef776a
 * unit_id: unit:sha256:414bcb276dc8f3681815ce52d52ff8f7748c9963d4aaf690695fcf8c20fcd285
 * primary_source_artifact_sha256: d3b7948a90c9107e4b88e3a571273900da8ab20f809ae5abcae9d1f911f3c89c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondview.c
 * source_byte_range: offset=11529 length=458
 */
f32 bview_get_fisheye_xradius_frac(s32 y, f32 dir, f32 halfheight, f32 sqhalfheight)
{
	f32 result;
	f32 newy = halfheight;

	if (y < 0 || y > 127) {
		return 0.01f;
	}

	// On NTSC dir is always -1, and on PAL it's pretty close to -1.
	// This is effectively setting newy = halfheight - y.
	newy += y * dir;

	if (newy * newy < sqhalfheight) {
		result = sqrtf(sqhalfheight - newy * newy) * (1.0f / 160.0f);
	} else {
		result = 0.01f;
	}

	return result;
}
