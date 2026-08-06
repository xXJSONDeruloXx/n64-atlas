/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:27e8f8d8cc5c9836a78c87775bbb91c23d354bdb18d7aafb0649e0fecc6000ca
 * unit_id: unit:sha256:e63be5f8157677db4ce8a7f60b3da155bc617575af34e2b6d392fb7afdb16419
 * primary_source_artifact_sha256: d20e5dff557c2118506b1c0326c3777f7e63d5aa933ef87a64b81051fceaca43
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/debughud.c
 * source_byte_range: offset=13835 length=471
 */
void dhud_print_char(u8 c)
{
#ifdef DEBUG
	s32 maxwidth = (vi_get_width() - 13) / CHAR_W;
	s32 maxheight = (vi_get_height() - 10) / CHAR_H;

	if (g_DHudInitialised) {
		if (c == '\0' || (c >= ' ' && c <= '~')) {
			dhud_put_char_at(g_DHudPosX, g_DHudPosY, c);
		}

		g_DHudPosX++;

		if (c == '\r' || c == '\n' || g_DHudPosX >= maxwidth) {
			g_DHudPosX = g_DHudBaseX;
			g_DHudPosY++;

			if (g_DHudPosY >= maxheight) {
				g_DHudPosY = g_DHudBaseY;
			}
		}
	}
#endif
}
