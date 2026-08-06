/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:27e8f8d8cc5c9836a78c87775bbb91c23d354bdb18d7aafb0649e0fecc6000ca
 * unit_id: unit:sha256:d6445f483ee7ae0eb725063ee778b6866dce158d8ae5362e4c6b9486fa94fec0
 * primary_source_artifact_sha256: d20e5dff557c2118506b1c0326c3777f7e63d5aa933ef87a64b81051fceaca43
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/debughud.c
 * source_byte_range: offset=13661 length=172
 */
void dhud_set_bg_colour(s32 r, s32 g, s32 b, s32 a)
{
#ifdef DEBUG
	if (g_DHudInitialised) {
		g_DHudBgColour.words.w1 = r << 24 | g << 16 | b << 8 | (255 - a);
	}
#endif
}
