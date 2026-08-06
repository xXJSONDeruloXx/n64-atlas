/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:59f6b5c8a39bf4c805a1c51bf63594aba0efc6f4a511e07bf147ebe18e7cea0b
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=6921 length=106
 */
void music_save_interval(void)
{
	g_MusicSavedInterval240 = g_MusicInterval240;
	g_MusicInterval240 = 0;
}
