/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:582324e2254e7aa4f83db492bed738303ec0e70294a0559d74f6442fb0187f21
 * unit_id: unit:sha256:9acc0628eab66d1d24d65f921d8708789423a393126c56d10001af449dfa99dc
 * primary_source_artifact_sha256: 23ade7cb04c464b80560536a049946cb4fc7a2fdfe4ee0ff2ea611afe354811e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgrab.c
 * source_byte_range: offset=22195 length=95
 */
void bgrab_onmoved(void)
{
	obj_onmoved(g_Vars.currentplayer->grabbedprop->obj, false, true);
}
