/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:27e8f8d8cc5c9836a78c87775bbb91c23d354bdb18d7aafb0649e0fecc6000ca
 * unit_id: unit:sha256:c4e8301faa0963cc9f108513152a6f415aa81421a5315482b5e7a5c89b15ab9c
 * primary_source_artifact_sha256: d20e5dff557c2118506b1c0326c3777f7e63d5aa933ef87a64b81051fceaca43
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/debughud.c
 * source_byte_range: offset=14668 length=183
 */
void dhud_print_string_at(s32 x, s32 y, char *str)
{
#ifdef DEBUG
	if (g_DHudInitialised) {
		dhud_set_pos(x, y);

		while (*str != '\0') {
			dhud_print_char(*str++);
		}
	}
#endif
}
