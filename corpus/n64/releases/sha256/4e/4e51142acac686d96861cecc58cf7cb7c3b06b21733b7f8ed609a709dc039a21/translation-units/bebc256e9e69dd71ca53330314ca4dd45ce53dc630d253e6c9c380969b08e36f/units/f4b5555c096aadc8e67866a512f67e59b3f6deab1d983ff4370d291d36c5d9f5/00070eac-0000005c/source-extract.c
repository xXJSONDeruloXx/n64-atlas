/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:6e017badb2f054e9ce3c58c37a6442cfc36652f6001c9d2a5e7cca311c02ad37
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=130636 length=317
 */
f32 lift_get_y(struct liftobj *lift)
{
	f32 y = lift->base.prop->pos.y;

	if (lift->base.geocount > 0) {
		struct geotilef *tile = lift->base.geotilef;

		if (tile && tile->header.type == GEOTYPE_TILE_F) {
			if (tile->header.flags & GEOFLAG_FLOOR1) {
				y = tile->vertices[tile->max[1]].y;
			}
		}
	}

	return y;
}
