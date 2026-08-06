/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:8ee43aea6ecc48ac32cbaa069f00d55756dc70721dbc7f0c88c757b87dd5d8bc
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=27484 length=252
 */
void projectiles_unref_owner(struct prop *owner)
{
	s32 i;

	for (i = 0; i < g_MaxProjectiles; i++) {
		if ((g_Projectiles[i].flags & PROJECTILEFLAG_FREE) == 0
				&& g_Projectiles[i].ownerprop == owner) {
			g_Projectiles[i].ownerprop = NULL;
		}
	}
}
