/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:8ed5df9df21433092503b242fbaf2eb295d72c76f02ce8d05b2188cd659ff788
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=103609 length=762
 */
bool cd_test_line_intersects_prop(struct coord *frompos, struct coord *topos, struct prop *prop)
{
	u8 *start;
	u8 *end;
	struct coord dist;
	bool result = false;
	struct coord sp6c;
	struct coord sp60;
	struct coord sp54;
	f32 sp50 = 4294967296;
	struct geo *geo;

	dist.x = topos->x - frompos->x;
	dist.y = topos->y - frompos->y;
	dist.z = topos->z - frompos->z;

	if (prop_get_geometry(prop, &start, &end)) {
		if (!cd_test_atobclosest_from_bytes(start, end, frompos, topos, &dist,
					GEOFLAG_WALL | GEOFLAG_BLOCK_SIGHT | GEOFLAG_BLOCK_SHOOT,
					ATOBTYPE_LOS, CHECKVERTICAL_YES, 0, 0, &sp50, &sp6c, &sp60, &sp54, &geo, -999)) {
			result = true;
			cd_set_obstacle_edge_pos_prop_sqdist_geo(&sp60, &sp54, &sp6c, prop, sp50, geo);
		}
	}

	return !result;
}
