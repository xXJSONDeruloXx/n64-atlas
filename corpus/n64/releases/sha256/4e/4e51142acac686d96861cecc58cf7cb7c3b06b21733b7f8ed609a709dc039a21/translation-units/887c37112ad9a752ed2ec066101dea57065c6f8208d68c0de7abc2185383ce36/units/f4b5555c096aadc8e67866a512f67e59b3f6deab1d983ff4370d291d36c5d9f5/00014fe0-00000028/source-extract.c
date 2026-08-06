/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:887c37112ad9a752ed2ec066101dea57065c6f8208d68c0de7abc2185383ce36
 * unit_id: unit:sha256:96252ae385f92a0287ef5ed4dad0453a8ba2b4a970a042916c0bbabcb213b33c
 * primary_source_artifact_sha256: 84f6f76a4a1c7da2a7e145df1826fcbd2f982ad997aa92e7cf9fe1166dc08c2d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsstop.c
 * source_byte_range: offset=170 length=65
 */
void props_stop(void)
{
	alarm_deactivate();
	gas_stop_audio();
}
