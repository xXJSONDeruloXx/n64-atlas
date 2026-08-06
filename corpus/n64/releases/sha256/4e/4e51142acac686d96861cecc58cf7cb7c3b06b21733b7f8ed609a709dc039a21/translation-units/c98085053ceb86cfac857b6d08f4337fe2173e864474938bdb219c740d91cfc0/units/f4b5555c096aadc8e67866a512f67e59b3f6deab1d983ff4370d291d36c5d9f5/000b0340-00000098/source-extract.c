/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c98085053ceb86cfac857b6d08f4337fe2173e864474938bdb219c740d91cfc0
 * unit_id: unit:sha256:4dfb297ce88daa08e51c01c3d154535f670595d3d8d9bbceb7abdfb83ef21fdc
 * primary_source_artifact_sha256: 36bf77b3590021cb9a9e74bf65a72e2be19942d0096e6aa65b55d8e2b082b45d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gunfx.c
 * source_byte_range: offset=38893 length=387
 */
void lasersight_set_dot(s32 arg0, struct coord *pos, struct coord *rot)
{
	s32 i;

	if (lasersight_exists(arg0, &i)) {
		g_LaserSights[i].unk28 += 1.0f;

		g_LaserSights[i].dotpos.x = pos->x;
		g_LaserSights[i].dotpos.y = pos->y;
		g_LaserSights[i].dotpos.z = pos->z;

		g_LaserSights[i].dotrot.x = rot->x;
		g_LaserSights[i].dotrot.y = rot->y;
		g_LaserSights[i].dotrot.z = rot->z;
	}
}
