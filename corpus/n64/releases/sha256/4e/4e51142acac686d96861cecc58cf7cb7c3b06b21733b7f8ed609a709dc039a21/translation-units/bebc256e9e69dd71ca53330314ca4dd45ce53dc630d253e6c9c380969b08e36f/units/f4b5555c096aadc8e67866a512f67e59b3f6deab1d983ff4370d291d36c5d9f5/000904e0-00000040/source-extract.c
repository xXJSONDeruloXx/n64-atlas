/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:91023716a877c9975e59a312a7e9ec44ab39ff72ce68848fcd291ae03abee612
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=562013 length=144
 */
void gas_stop_audio(void)
{
	if (g_GasAudioHandle && sndp_get_state(g_GasAudioHandle) != AL_STOPPED) {
		sndp_stop_sound(g_GasAudioHandle);
	}
}
