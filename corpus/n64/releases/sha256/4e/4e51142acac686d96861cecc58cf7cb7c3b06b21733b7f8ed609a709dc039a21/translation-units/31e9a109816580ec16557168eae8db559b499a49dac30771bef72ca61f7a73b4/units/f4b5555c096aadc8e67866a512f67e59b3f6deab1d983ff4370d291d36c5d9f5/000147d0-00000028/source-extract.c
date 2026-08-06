/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31e9a109816580ec16557168eae8db559b499a49dac30771bef72ca61f7a73b4
 * unit_id: unit:sha256:b3ce62ad25b39077db30eef02d6c5b2b95221b8285abcdef19df59d7f4f65405
 * primary_source_artifact_sha256: b831b76812f2ddfd71b8e7738514c54c957626e08b21eb5019bcb414fcbeeb9d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gunfxreset.c
 * source_byte_range: offset=293 length=120
 */
void boltbeams_reset(void)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_BoltBeams); i++) {
		g_BoltBeams[i].unk00 = -1;
	}
}
