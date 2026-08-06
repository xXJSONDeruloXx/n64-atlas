/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:16153e40cd61df5c731063a63241e02946e8428892160ea2eb1146415bcfc447
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=10270 length=193
 */
void music_set_stage_and_start_music(s32 stagenum)
{
	g_MusicStageNum = stagenum;

	music_start_primary(0);

	if (stage_get_ambient_track(g_MusicStageNum) >= 0) {
		music_start_ambient(0);
	}
}
