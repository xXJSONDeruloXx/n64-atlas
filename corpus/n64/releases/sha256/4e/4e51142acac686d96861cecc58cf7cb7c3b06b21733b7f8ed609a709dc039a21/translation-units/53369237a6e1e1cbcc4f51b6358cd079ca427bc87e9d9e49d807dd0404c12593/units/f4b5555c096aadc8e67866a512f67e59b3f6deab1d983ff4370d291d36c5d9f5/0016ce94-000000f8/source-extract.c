/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:53369237a6e1e1cbcc4f51b6358cd079ca427bc87e9d9e49d807dd0404c12593
 * unit_id: unit:sha256:e16daebfcc1c70ab950b55bfb4cc6593cdd68b039d5fd4381faf7e7edda4914b
 * primary_source_artifact_sha256: 0da6699ba91ab55ffd34f1a412607d664c6d9bfb9b2cf058fcf5326de56f1b7a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/timing.c
 * source_byte_range: offset=767 length=745
 */
void frametime_calculate(void)
{
	u32 count;
	u32 diffframet;
	u32 diffframe60;
	u32 diffframe240;

	do {
		count = osGetCount();
		diffframet = count - g_Vars.thisframestartt;
		g_Vars.diffframet = diffframet;

		diffframe60 = (g_Vars.lostframetime60t + diffframet + CYCLES_PER_FRAME / 2) / CYCLES_PER_FRAME;
		diffframe240 = (g_Vars.lostframetime240t + diffframet + CYCLES_PER_FRAME / 2 / 4) / (CYCLES_PER_FRAME / 4);
	} while (diffframe60 < g_Vars.mininc60);

	g_Vars.lostframetime60t = g_Vars.lostframetime60t + diffframet - diffframe60 * CYCLES_PER_FRAME;
	g_Vars.lostframetime240t = g_Vars.lostframetime240t + diffframet - diffframe240 * (CYCLES_PER_FRAME / 4);

	g_Vars.mininc60 = 1;

	frametime_apply(diffframe60, diffframe240, count);
}
