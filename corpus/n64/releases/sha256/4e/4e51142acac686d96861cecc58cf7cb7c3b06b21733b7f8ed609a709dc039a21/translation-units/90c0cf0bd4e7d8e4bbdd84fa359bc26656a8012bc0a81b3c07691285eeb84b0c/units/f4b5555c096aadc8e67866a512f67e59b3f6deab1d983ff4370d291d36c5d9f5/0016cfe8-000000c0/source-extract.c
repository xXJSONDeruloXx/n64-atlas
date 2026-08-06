/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:b89f5ccb38ab07c6189be00b8e387c2680fe1d56a948ef6a4a030527ae7927ac
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=2896 length=407
 */
void music_set_volume(u16 volume)
{
	s32 i;

#if VERSION >= VERSION_NTSC_1_0
	if (volume > 0x5000) {
		volume = 0x5000;
	}
#endif

	for (i = 0; i < ARRAYCOUNT(g_SeqChannels); i++) {
		if (g_SeqChannels[i].tracktype != TRACKTYPE_NONE && g_SeqChannels[i].tracktype != TRACKTYPE_AMBIENT) {
			seq_set_volume(&g_SeqInstances[i], volume);
		}
	}

#if VERSION >= VERSION_NTSC_1_0
	g_MusicVolume = volume;
#endif
}
