/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:db488403fa9bca1cf9b6f7327bb1e13af638c5a86c71623ab8c92e16d47b482b
 * unit_id: unit:sha256:b11b6ef946975f6c8f677017a2adeb030777ae6f53ad822d9dc770155431782c
 * primary_source_artifact_sha256: 6a3536dd9ab89082e513356bae02ad7e9e1a359aa7f36de505501997576b8038
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/projectile.c
 * source_byte_range: offset=984 length=207
 */
void projectile_update_fall(f32 *yincrement, f32 *speedptr, f32 lvupdate60)
{
	f32 speed = *speedptr - lvupdate60 * 0.27777779f;
	*yincrement += lvupdate60 * (*speedptr + speed) * 0.5f;
	*speedptr = speed;
}
