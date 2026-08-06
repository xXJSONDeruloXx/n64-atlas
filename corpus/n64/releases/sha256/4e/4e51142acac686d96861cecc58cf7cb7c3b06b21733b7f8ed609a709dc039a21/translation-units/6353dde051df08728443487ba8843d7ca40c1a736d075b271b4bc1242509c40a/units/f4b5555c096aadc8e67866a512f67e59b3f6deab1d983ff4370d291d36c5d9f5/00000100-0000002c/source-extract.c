/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6353dde051df08728443487ba8843d7ca40c1a736d075b271b4bc1242509c40a
 * unit_id: unit:sha256:c064fa2333ee2cd4f490304dec2c47e0eac3f06cadefb13f2a03e264c624b3fc
 * primary_source_artifact_sha256: 07c60ba05c6a23accf1033d39fbe8fa0a32468a56f62a74d429067aa47d87309
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/raceinit.c
 * source_byte_range: offset=167 length=100
 */
void races_init(void)
{
	model_set_vtx_allocator_func(&chr_allocate_vertices);
	race_init_anims();
}
