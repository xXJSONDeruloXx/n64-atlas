/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:27e8f8d8cc5c9836a78c87775bbb91c23d354bdb18d7aafb0649e0fecc6000ca
 * unit_id: unit:sha256:acf8c1acf7808c78b70ea69ef37954cb2a375dc1b7de65615c49b1bccd50e071
 * primary_source_artifact_sha256: d20e5dff557c2118506b1c0326c3777f7e63d5aa933ef87a64b81051fceaca43
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/debughud.c
 * source_byte_range: offset=11983 length=90
 */
void dhud_reset(void)
{
#ifdef DEBUG
	if (g_DHudInitialised) {
		dhud_clear();
	}
#endif
}
