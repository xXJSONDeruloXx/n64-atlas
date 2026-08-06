/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:db488403fa9bca1cf9b6f7327bb1e13af638c5a86c71623ab8c92e16d47b482b
 * unit_id: unit:sha256:d71cd7b6dea3796338c112424aa8e7d492564d771b3afaea534a95ee40b64f41
 * primary_source_artifact_sha256: 6a3536dd9ab89082e513356bae02ad7e9e1a359aa7f36de505501997576b8038
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/projectile.c
 * source_byte_range: offset=1193 length=217
 */
void projectile_update_3d(f32 *increment, f32 *speed, f32 lvupdate60)
{
	projectile_update_fall(&increment[1], &speed[1], lvupdate60);

	increment[0] += lvupdate60 * speed[0];
	increment[2] += lvupdate60 * speed[2];
}
