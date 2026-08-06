/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:0a4ea8cd352bba4713e98a14e42f30566f06d0d7c44cf526ce546c0f54b88edd
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=24313 length=3871
 */
Gfx *credits_draw_particles(Gfx *gdl)
{
	Col *colours;
	u32 colour;
	s32 i;
	s32 j;
	s32 confignum;
	f32 invsine;
	f32 invcosine;

	static u32 tload = 0x25;
	static u32 dump = 0;

	main_override_variable("tload", &tload);
	main_override_variable("dump", &dump);

	colours = gfx_allocate_colours(60);

	for (i = 0; i < 4; i++) {
		if (g_CreditsData->particlecolourindex1 >= 0) {
			u32 weight = g_CreditsData->particlecolourweight * 255.0f;
			colour = colour_blend(g_CreditColourPalette[g_CreditsData->particlecolourindex1][i], g_CreditColourPalette[g_CreditsData->particlecolourindex2][i], weight);
		} else {
			colour = g_CreditColourPalette[g_CreditsData->particlecolourindex2][i];
		}

		if (tload == 0x28) {
			colour = 0xffffffff;
		}

		for (j = 0; j < 15; j++) {
			colours[i + j * 4].word = (colour & 0xffffff00) | ((colour & 0xff) * (15 - j) / 15);
		}
	}

	gSPColor(gdl++, osVirtualToPhysical(colours), 60);

	for (confignum = 0; confignum < ARRAYCOUNT(g_CreditParticleConfigs); confignum++) {
		bool donetexture = false;

		for (i = 0; i < ARRAYCOUNT(g_CreditsData->particles); i++) {
			if (g_CreditsData->particles[i].confignum == confignum) {
				s32 offset;
				u32 stack[3];
				struct coord pos;
				Vtx *vertices;
				f32 sine = sinf(g_CreditsData->particles[i].rotation);
				f32 cosine = cosf(g_CreditsData->particles[i].rotation);
				f32 radius = g_CreditsData->particles[i].size * 10.0f + 25.0f;
				f32 frac;

				if (!donetexture) {
					tex_select(&gdl, &g_TexGeneralConfigs[g_CreditParticleConfigs[confignum].texturenum], 2, 1, 2, 1, 0);

					gDPSetCycleType(gdl++, G_CYC_1CYCLE);
					gDPSetColorDither(gdl++, G_CD_DISABLE);
					gDPSetRenderMode(gdl++, G_RM_XLU_SURF, G_RM_XLU_SURF2);
					gDPSetAlphaCompare(gdl++, G_AC_NONE);
					gDPSetTextureLOD(gdl++, G_TL_TILE);
					gDPSetTextureConvert(gdl++, G_TC_FILT);
					gDPSetCombineLERP(gdl++,
							0, 0, 0, SHADE, TEXEL0, 0, SHADE, 0,
							0, 0, 0, SHADE, TEXEL0, 0, SHADE, 0);
					gDPSetTextureFilter(gdl++, G_TF_BILERP);
					gDPSetTexturePersp(gdl++, G_TP_PERSP);

					donetexture = true;
				}

				credits_get_particle_pos(&pos, &g_CreditsData->particles[i], i);

				frac = 1.0f - (pos.f[2] - -4500.0f) / 3500.0f;

				if (frac < 0.0f) {
					frac = 0.0f;
				}

				if (frac > 1.0f) {
					frac = 1.0f;
				}

				invsine = -sine;
				invcosine = -cosine;

				vertices = gfx_allocate_vertices(4);

				vertices[0].x = pos.f[0] + radius * (sine + cosine);
				vertices[0].y = pos.f[1] + radius * (cosine + -sine);
				vertices[0].z = pos.f[2];

				vertices[1].x = pos.f[0] + radius * (sine - cosine);
				vertices[1].y = pos.f[1] + radius * (cosine - invsine);
				vertices[1].z = pos.f[2];

				vertices[2].x = pos.f[0] + radius * (invsine - cosine);
				vertices[2].y = pos.f[1] + radius * (invcosine - invsine);
				vertices[2].z = pos.f[2];

				vertices[3].x = pos.f[0] + radius * (invsine + cosine);
				vertices[3].y = pos.f[1] + radius * (invcosine + invsine);
				vertices[3].z = pos.f[2];

				vertices[0].s = g_CreditParticleConfigs[confignum].s1 * 32;
				vertices[0].t = g_CreditParticleConfigs[confignum].t1 * 32;
				vertices[1].s = g_CreditParticleConfigs[confignum].s1 * 32;
				vertices[1].t = g_CreditParticleConfigs[confignum].t2 * 32;
				vertices[2].s = g_CreditParticleConfigs[confignum].s2 * 32;
				vertices[2].t = g_CreditParticleConfigs[confignum].t2 * 32;
				vertices[3].s = g_CreditParticleConfigs[confignum].s2 * 32;
				vertices[3].t = g_CreditParticleConfigs[confignum].t1 * 32;

				if (1);
				offset = (g_CreditsData->particles[i].colourindex + ((s32) (frac * 14.99f) * 4)) * 4;

				vertices[0].colour = offset;
				vertices[1].colour = offset;
				vertices[2].colour = offset;
				vertices[3].colour = offset;

				gSPVertex(gdl++, osVirtualToPhysical(vertices), 4, 0);

				gSPTri2(gdl++, 0, 1, 2, 2, 3, 0);
			}
		}
	}

	return gdl;
}
