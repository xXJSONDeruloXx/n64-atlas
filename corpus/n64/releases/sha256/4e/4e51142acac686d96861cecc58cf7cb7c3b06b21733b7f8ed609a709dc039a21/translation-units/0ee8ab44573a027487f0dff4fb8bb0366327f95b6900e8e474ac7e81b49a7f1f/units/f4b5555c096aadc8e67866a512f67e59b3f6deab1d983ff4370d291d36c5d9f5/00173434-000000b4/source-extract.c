/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:7d27fe8f83c3b5f3be5d37bec066924ddf554408d636e417620f79b4f43301c5
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=60430 length=331
 */
void tex_load_from_configs(struct textureconfig *configs, s32 numconfigs, struct texpool *pool, s32 arg3)
{
	s32 i;

	for (i = 0; i < numconfigs; i++) {
		if ((s32)configs[i].texturenum < NUM_TEXTURES) {
			tex_load(&configs[i].texturenum, pool, true);
			configs[i].unk0b = 1;
		} else {
			configs[i].texturenum += arg3;
		}
	}
}
