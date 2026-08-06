/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:da3a16d261aa7db124f0c2c202d13e4c53a05e446eae4e7bbe076085d59b92d5
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=11165 length=351
 */
void music_deactivate_nrg(void)
{
#if VERSION >= VERSION_NTSC_1_0
	if (g_MusicNrgIsActive)
#endif
	{
		music_queue_stop_event(TRACKTYPE_MENU);
		music_queue_stop_event(TRACKTYPE_DEATH);
		music_queue_fade_event(TRACKTYPE_NRG, 1, FADETYPE_STOP);

		if (g_Vars.dontplaynrg == false) {
			music_start_primary(0.5);
		}

		g_MusicNrgIsActive = false;
	}
}
