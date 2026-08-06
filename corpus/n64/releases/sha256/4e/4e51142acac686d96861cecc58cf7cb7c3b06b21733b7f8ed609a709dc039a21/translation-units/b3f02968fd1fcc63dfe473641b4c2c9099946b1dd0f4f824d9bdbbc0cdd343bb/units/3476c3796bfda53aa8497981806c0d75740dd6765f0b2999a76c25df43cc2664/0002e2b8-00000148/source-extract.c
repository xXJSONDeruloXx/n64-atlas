/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:423b8698f1494d8af5c67af74bcb2d7f2d4b3d1696e465fe5bac5812a9ce97ee
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=119863 length=816
 */
bool cd_is_nearly_in_sight_with_flags(struct coord *frompos, RoomNum *fromrooms, struct coord *topos, f32 distance, u32 types, u16 geoflags)
{
	struct coord diff;
	f32 x;
	f32 z;
	struct coord vector;

	if (cd_test_los_oobok(frompos, fromrooms, topos, types, geoflags)) {
		return true;
	}

	vector.x = topos->x - frompos->x;
	vector.y = 0;
	vector.z = topos->z - frompos->z;

	guNormalize(&vector.x, &vector.y, &vector.z);

	x = vector.f[0] * distance;
	z = vector.f[2] * distance;

	diff.x = topos->x - z;
	diff.y = topos->y;
	diff.z = topos->z + x;

	if (cd_test_los_oobok(frompos, fromrooms, &diff, types, geoflags)) {
		return true;
	}

	diff.x = topos->x + z;
	diff.y = topos->y;
	diff.z = topos->z - x;

	if (cd_test_los_oobok(frompos, fromrooms, &diff, types, geoflags)) {
		return true;
	}

	return false;
}
