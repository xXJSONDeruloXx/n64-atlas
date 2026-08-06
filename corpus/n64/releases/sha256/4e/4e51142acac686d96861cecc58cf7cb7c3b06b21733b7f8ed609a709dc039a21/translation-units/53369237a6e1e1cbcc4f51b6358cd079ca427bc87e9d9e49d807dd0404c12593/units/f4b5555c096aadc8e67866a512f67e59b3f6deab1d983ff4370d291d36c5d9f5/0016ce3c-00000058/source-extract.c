/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:53369237a6e1e1cbcc4f51b6358cd079ca427bc87e9d9e49d807dd0404c12593
 * unit_id: unit:sha256:f5231c0aaff25c160d81f2615ba0cc9ecd995ce360e65345306affa9823a991b
 * primary_source_artifact_sha256: 0da6699ba91ab55ffd34f1a412607d664c6d9bfb9b2cf058fcf5326de56f1b7a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/timing.c
 * source_byte_range: offset=245 length=520
 */
void frametime_apply(s32 diffframe60, s32 diffframe240, s32 frametime)
{
	g_Vars.prevframestartt = g_Vars.thisframestartt;
	g_Vars.thisframestartt = frametime;

	g_Vars.diffframe60 = diffframe60;
	g_Vars.diffframe60f = diffframe60;
	g_Vars.diffframe60freal = PALUPF(g_Vars.diffframe60f);

	g_Vars.prevframestart240 = g_Vars.thisframestart240;
	g_Vars.thisframestart240 += diffframe240;
	g_Vars.diffframe240 = diffframe240;
	g_Vars.diffframe240f = diffframe240;
	g_Vars.diffframe240freal = PALUPF(g_Vars.diffframe240f);
}
