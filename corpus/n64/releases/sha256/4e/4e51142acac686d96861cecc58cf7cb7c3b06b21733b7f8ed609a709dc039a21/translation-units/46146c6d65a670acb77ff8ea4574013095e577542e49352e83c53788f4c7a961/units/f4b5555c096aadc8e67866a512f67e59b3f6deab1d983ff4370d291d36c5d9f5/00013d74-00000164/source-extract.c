/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:46146c6d65a670acb77ff8ea4574013095e577542e49352e83c53788f4c7a961
 * unit_id: unit:sha256:4965a93d1b5a971f3691949c4eeee2821c19bc66e6825515cfbad4c6f5b031c0
 * primary_source_artifact_sha256: 302eb5afff688987121f12e3787105f6507d1ce724a3b3fbc79fbe25ed56ae1a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tilesreset.c
 * source_byte_range: offset=578 length=1063
 */
void stage_parse_tiles(void)
{
	struct geo *geo = (struct geo *)(g_TileFileData.u8 + g_TileRooms[0]);
	struct geo *end = (struct geo *)(g_TileFileData.u8 + g_TileRooms[g_TileNumRooms]);

	while (geo < end) {
		if (geo->type == GEOTYPE_TILE_I) {
			struct geotilei *tile = (struct geotilei *) geo;

			tile->xmin = 14 + mult6(tile->xmin);
			tile->xmax = 14 + mult6(tile->xmax);
			tile->ymin = 16 + mult6(tile->ymin);
			tile->ymax = 16 + mult6(tile->ymax);
			tile->zmin = 18 + mult6(tile->zmin);
			tile->zmax = 18 + mult6(tile->zmax);

			geo = (struct geo *) ((u8 *) geo + GEOTILEI_SIZE(tile));
		} else if (geo->type == GEOTYPE_TILE_F) {
			struct geotilef *tile = (struct geotilef *) geo;
			geo = (struct geo *) ((u8 *) geo + GEOTILEF_SIZE(tile));
		} else if (geo->type == GEOTYPE_BLOCK) {
			struct geoblock *block = (struct geoblock *) geo;
			geo = (struct geo *) ((u8 *) geo + GEOBLOCK_SIZE(geo));
		} else if (geo->type == GEOTYPE_CYL) {
			struct geocyl *cyl = (struct geocyl *) geo;
			geo = (struct geo *) ((u8 *) geo + GEOCYL_SIZE(cyl));
		}
	}
}
