/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ff33e27c0d09d58a937956b73977ecef2a802b52bc5cfbbfc091ec63f484ecb9
 * unit_id: unit:sha256:f0788b28c5e5dfa6796b7b4386e52263885375d226dad5e7575ecf3635d2c9ce
 * primary_source_artifact_sha256: 1d4b1345ae1c559d9e34cbb36fb23f0712f7de736bf42aa09ccbf21210b2055e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texselect.c
 * source_byte_range: offset=3869 length=154
 */
void tex_load_from_config(struct textureconfig *config)
{
	if ((u32)config->texturenum < NUM_TEXTURES) {
		tex_load_from_configs(config, 1, NULL, 0);
	}
}
