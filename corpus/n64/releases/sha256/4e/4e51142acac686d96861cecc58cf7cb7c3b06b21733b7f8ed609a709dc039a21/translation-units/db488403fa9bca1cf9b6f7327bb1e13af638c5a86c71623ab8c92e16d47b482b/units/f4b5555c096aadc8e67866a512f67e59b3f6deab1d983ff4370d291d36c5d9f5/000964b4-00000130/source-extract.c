/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:db488403fa9bca1cf9b6f7327bb1e13af638c5a86c71623ab8c92e16d47b482b
 * unit_id: unit:sha256:bba9595446f69729ce24be6d4cef8f7aff19eaa1eebaac5ad8b8d83a1768a52e
 * primary_source_artifact_sha256: 6a3536dd9ab89082e513356bae02ad7e9e1a359aa7f36de505501997576b8038
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/projectile.c
 * source_byte_range: offset=680 length=302
 */
void projectile_load_random_speed_rotation(struct coord *speed, Mtxf *mtx)
{
	speed->x = RANDOMFRAC() * (10.0f / 6.0f) * 4.0f - (10.0f / 3.0f);
	speed->y = RANDOMFRAC() * (10.0f / 6.0f) * 4.0f;
	speed->z = RANDOMFRAC() * (10.0f / 6.0f) * 4.0f - (10.0f / 3.0f);

	projectile_load_random_rotation(mtx);
}
