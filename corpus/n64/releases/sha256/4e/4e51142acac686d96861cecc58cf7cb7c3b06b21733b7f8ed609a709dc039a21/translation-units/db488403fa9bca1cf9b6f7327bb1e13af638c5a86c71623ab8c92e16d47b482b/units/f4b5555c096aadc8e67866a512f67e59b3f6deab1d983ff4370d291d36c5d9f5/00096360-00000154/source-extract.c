/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:db488403fa9bca1cf9b6f7327bb1e13af638c5a86c71623ab8c92e16d47b482b
 * unit_id: unit:sha256:1dd6e3338f41563904f46f8f4c594a05519974519872b1f27928d9ea5ca4a185
 * primary_source_artifact_sha256: 6a3536dd9ab89082e513356bae02ad7e9e1a359aa7f36de505501997576b8038
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/projectile.c
 * source_byte_range: offset=274 length=404
 */
void projectile_load_random_rotation(Mtxf *mtx)
{
	struct coord rot = {0, 0, 0};

	rot.x = RANDOMFRAC() * PALUPF(BADDTOR(360)) * (1.0f / 128.0f) - PALUPF(BADDTOR(180) / 128.0f);
	rot.y = RANDOMFRAC() * PALUPF(BADDTOR(360)) * (1.0f / 128.0f) - PALUPF(BADDTOR(180) / 128.0f);
	rot.z = RANDOMFRAC() * PALUPF(BADDTOR(360)) * (1.0f / 128.0f) - PALUPF(BADDTOR(180) / 128.0f);

	mtx4_load_rotation(&rot, mtx);
}
