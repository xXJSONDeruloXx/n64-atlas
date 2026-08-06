/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:27e8f8d8cc5c9836a78c87775bbb91c23d354bdb18d7aafb0649e0fecc6000ca
 * unit_id: unit:sha256:c04d08e382e25518557b18dc391091c06958d0ee002ec23cddd8bb18562f801a
 * primary_source_artifact_sha256: d20e5dff557c2118506b1c0326c3777f7e63d5aa933ef87a64b81051fceaca43
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/debughud.c
 * source_byte_range: offset=12764 length=134
 */
void dhud_reset_pos(void)
{
#ifdef DEBUG
	if (g_DHudInitialised) {
		g_DHudPosX = g_DHudBaseX;
		g_DHudPosY = g_DHudBaseY;
	}
#endif
}
