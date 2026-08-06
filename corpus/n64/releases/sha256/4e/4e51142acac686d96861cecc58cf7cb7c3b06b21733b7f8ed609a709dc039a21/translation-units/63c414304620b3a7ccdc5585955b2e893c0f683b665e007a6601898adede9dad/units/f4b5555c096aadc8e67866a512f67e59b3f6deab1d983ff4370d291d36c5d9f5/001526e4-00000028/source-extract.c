/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:63c414304620b3a7ccdc5585955b2e893c0f683b665e007a6601898adede9dad
 * unit_id: unit:sha256:fb265b03061f3fbf0dcfd1cffc2d9f64cb81c1512b319a2038c6f82583091b74
 * primary_source_artifact_sha256: 905f0e564629c23403219d1df156445932145c0cbf1655770543585169adde1c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/shards.c
 * source_byte_range: offset=13501 length=111
 */
Gfx *shards_render(Gfx *gdl)
{
	gdl = shards_render_wood(gdl);
	gdl = shards_render_glass(gdl);

	return gdl;
}
