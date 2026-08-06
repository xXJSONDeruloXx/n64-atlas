/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:aaa37272866fdf99a3b8b811bda2f3fa874e5bde5cb2eb880ac28bd828c387fa
 * unit_id: unit:sha256:e19b14877e3ddffea43772e24221a2cd72b3e7102cd638cfa0378cffb6b8a84d
 * primary_source_artifact_sha256: 24bba6591055646574fc155e85367d54465b86588a60dab5d86b5a151a078454
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synallocfx.c
 * source_byte_range: offset=31 length=156
 */
ALFxRef n_alSynAllocFX(s16 bus, ALSynConfig *c, ALHeap *hp)
{
	n_alFxNew(n_syn->auxBus[bus].fx_array, c, bus, hp);
	return n_syn->auxBus[bus].fx_array[0];
}
