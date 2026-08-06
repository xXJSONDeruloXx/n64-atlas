/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:27e8f8d8cc5c9836a78c87775bbb91c23d354bdb18d7aafb0649e0fecc6000ca
 * unit_id: unit:sha256:61f851a9838d68162ccf2e051d249fd015907cabdae2906f7d149910ed37e1b6
 * primary_source_artifact_sha256: d20e5dff557c2118506b1c0326c3777f7e63d5aa933ef87a64b81051fceaca43
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/debughud.c
 * source_byte_range: offset=14491 length=143
 */
void dhud_print_string(char *str)
{
#ifdef DEBUG
	if (g_DHudInitialised) {
		while (*str != '\0') {
			dhud_print_char(*str++);
		}
	}
#endif
}
