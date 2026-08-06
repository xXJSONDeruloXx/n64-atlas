/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:413bc890022f6dc159823f2a9df59a37341682e657958485ccdf1d1861b432e4
 * unit_id: unit:sha256:0ae46074a16f9d753d653e5970a7ac9a101c6148bf098e34538bbf1a0dbe13ea
 * primary_source_artifact_sha256: 430f772e2eef4d484718d5d5947d6d0646ea4d1c2fa1634cbca967638287c70e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gfxreplace.c
 * source_byte_range: offset=10963 length=564
 */
void gfx_replace_gbi_commands(Gfx *startgdl, Gfx *endgdl, s32 type)
{
	static Gfx *groups[] = {
		g_GfxGroup00,
		g_GfxGroup01,
		g_GfxGroup02,
		g_GfxGroup03,
		g_GfxGroup04,
		g_GfxGroup05,
		g_GfxGroup06,
		g_GfxGroup07,
		g_GfxGroup08,
		g_GfxGroup09,
		g_GfxGroup10,
	};

	Gfx *gdl = startgdl;

	while ((endgdl && gdl < endgdl) || (!endgdl && *(s8 *)gdl != G_ENDDL)) {
		Gfx *src = groups[type];

		while (src->words.w0 != 0) {
			if (src->words.w0 == gdl->words.w0 && src->words.w1 == gdl->words.w1) {
				*gdl = src[1];
			}

			src += 2;
		}

		gdl++;
	}
}
