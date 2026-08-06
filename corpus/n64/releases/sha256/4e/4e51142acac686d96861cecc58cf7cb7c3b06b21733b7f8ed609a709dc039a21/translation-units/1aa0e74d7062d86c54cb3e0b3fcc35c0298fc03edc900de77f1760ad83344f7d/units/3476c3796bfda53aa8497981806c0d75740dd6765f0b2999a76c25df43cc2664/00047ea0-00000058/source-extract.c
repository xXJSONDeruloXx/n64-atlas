/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1aa0e74d7062d86c54cb3e0b3fcc35c0298fc03edc900de77f1760ad83344f7d
 * unit_id: unit:sha256:51f1d7f1116f1af84941d37312e48ffe85ea24cbec118b5209ed1dfe2c8137ef
 * primary_source_artifact_sha256: ada15ca017435f7df913044cb573eed37b0825debd9a9f6c067130b86747b523
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/visetyscale.c
 * source_byte_range: offset=45 length=183
 */
void osViSetYScale(f32 value)
{
	register u32 saveMask = __osDisableInt();

	__osViNext->y.factor = value;
	__osViNext->state |= VI_STATE_YSCALE_UPDATED;

	__osRestoreInt(saveMask);
}
