/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:93b1c666cfeacc0dbba783435052cd2da89128dc79d5ebe7fe3515d65499341c
 * unit_id: unit:sha256:6f86cdaaa07737e141f7720b676243fe472a0b32dd08e7932bfa2011862d8476
 * primary_source_artifact_sha256: f25831106581c393473b2a2d882c473275562bb6df8a62f8b068322ccce3cd47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/zbuf.c
 * source_byte_range: offset=1301 length=670
 */
void zbuf_allocate(void)
{
	if (IS4MB()) {
		g_ZbufWidth = MAX(320, FBALLOC_WIDTH_LO);

		if (g_Vars.normmplayerisrunning && PLAYERCOUNT() >= 2) {
			g_ZbufHeight = MAX(220, FBALLOC_HEIGHT_LO) / 2;
		} else {
			g_ZbufHeight = MAX(220, FBALLOC_HEIGHT_LO);
		}
	} else {
		g_ZbufWidth = MAX(640, FBALLOC_WIDTH_HI);

		if (g_Vars.normmplayerisrunning && PLAYERCOUNT() >= 2) {
			g_ZbufHeight = MAX(220, FBALLOC_HEIGHT_HI);
		} else {
			g_ZbufHeight = MAX(220, FBALLOC_HEIGHT_HI);
		}
	}

	g_ZbufPtr1 = memp_alloc(g_ZbufWidth * g_ZbufHeight * sizeof(u16) + 0x40, MEMPOOL_STAGE);
	g_ZbufPtr1 = (void *) (((uintptr_t) g_ZbufPtr1 + 0x3f) & ~0x3f);
	g_ZbufPtr2 = g_ZbufPtr1;
}
