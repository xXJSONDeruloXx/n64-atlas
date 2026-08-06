/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4315cf9bff7084c9153f95adbe698d9d758a9a88415ca9ba7a835013bbe367ae
 * unit_id: unit:sha256:bb11a6df2601e83921be0cc40c6e91a5901a27beb040e8352217d50544f9bec4
 * primary_source_artifact_sha256: 6fc5c00f36959dc52cd02cc6e82beca1e1ad58094c6c6002ff01ce4cef0c56ce
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botinvinit.c
 * source_byte_range: offset=146 length=298
 */
void botinv_init(struct chrdata *chr, s32 maxitems)
{
	if (chr && chr->aibot && maxitems > 0) {
		if (maxitems > 255) {
			maxitems = 255;
		}

		chr->aibot->maxitems = maxitems;
		chr->aibot->items = memp_alloc(ALIGN16(maxitems * sizeof(struct invitem)), MEMPOOL_STAGE);

		botinv_clear(chr);
	}
}
