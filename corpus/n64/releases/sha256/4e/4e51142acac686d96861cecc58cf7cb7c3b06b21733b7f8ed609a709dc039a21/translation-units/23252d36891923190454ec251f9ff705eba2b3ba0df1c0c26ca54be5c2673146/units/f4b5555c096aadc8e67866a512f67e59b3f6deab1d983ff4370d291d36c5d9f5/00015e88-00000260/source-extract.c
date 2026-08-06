/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:23252d36891923190454ec251f9ff705eba2b3ba0df1c0c26ca54be5c2673146
 * unit_id: unit:sha256:d429f83fb16fe0a9baa131a67443b2912b6ae4fcca8061b80d0cb767dab68eac
 * primary_source_artifact_sha256: 3f8c57a3d171986c1a689fbd4e7a1b0dbd5f65deefc3e8bf2c5b74b1b1a18aac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/getitle.c
 * source_byte_range: offset=5134 length=933
 */
Gfx *getitle_render(Gfx *gdl)
{
	var80062410 = 1 - var80062410;

	gSPSegment(gdl++, SPSEGMENT_GETITLE, osVirtualToPhysical(var8009cc90));

	if (var80062414 == 0 || var80062414 == 1) {
		s32 sp30;
		s32 sp2c;

		var80062498 += g_Vars.lvupdate240;

		sp30 = (var80062498 * 255) / (PAL ? 233 : 280);

		if (sp30 > 255) {
			sp30 = 255;
		}

		if (sp30 < 0) {
			sp30 = 0;
		}

		sp2c = 255 - (var80062498 * 255 - (PAL ? 135915 : 163200)) / (PAL ? 233 : 280);

		if (sp2c > 255) {
			sp2c = 255;
		}

		if (sp2c < 0) {
			sp2c = 0;
		}

#if PAL
		var80062484 += 2.4f * g_Vars.lvupdate60f;
#else
		var80062484 += g_Vars.lvupdate60f + g_Vars.lvupdate60f;
#endif

		guRotate(&var8009cc88[var80062410], var80062484, 0, 1, 0);

		gdl = getitle0f0155f0_hack(gdl, var8009cc8c, (sp30 * sp2c) / 255);

		if (var80062498 >= TICKS(1040) && var80062498 >= TICKS(1160)) {
			var80062498 = 0;
			var80062414++;
			var80062414++;
		}
	}

	return gdl;
}
