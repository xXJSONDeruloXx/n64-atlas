/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:27e8f8d8cc5c9836a78c87775bbb91c23d354bdb18d7aafb0649e0fecc6000ca
 * unit_id: unit:sha256:480a97d263e895dbdc7d6ca1550dc2d19d055c892ae458bfd395406773cd473d
 * primary_source_artifact_sha256: d20e5dff557c2118506b1c0326c3777f7e63d5aa933ef87a64b81051fceaca43
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/debughud.c
 * source_byte_range: offset=13229 length=256
 */
void dhud_set_pos(s32 x, s32 y)
{
#ifdef DEBUG
	if (g_DHudInitialised) {
		x += g_DHudBaseX;
		y += g_DHudBaseY;

		if (y >= (vi_get_height() - 10) / CHAR_H) {
			y = (vi_get_height() - 10) / CHAR_H - 1;
		}

		g_DHudPosX = x;
		g_DHudPosY = y;
	}
#endif
}
