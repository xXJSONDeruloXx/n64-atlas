/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:582324e2254e7aa4f83db492bed738303ec0e70294a0559d74f6442fb0187f21
 * unit_id: unit:sha256:4bfd2bd48befeecee052acb532e167d2742592b279410c7d196aac3ff0a6c060
 * primary_source_artifact_sha256: 23ade7cb04c464b80560536a049946cb4fc7a2fdfe4ee0ff2ea611afe354811e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgrab.c
 * source_byte_range: offset=20112 length=267
 */
void bgrab_resolve_turndelta(void)
{
	if (g_Vars.lvupdate240 > 0) {
		f32 angle = g_Vars.currentplayer->speedtheta * g_Vars.lvupdate60freal * 0.017450513318181f * 3.5f;

		if (bgrab_try_turndelta(angle, true) == CDRESULT_COLLISION) {
			bgrab0f0cdb68(angle);
		}
	}
}
