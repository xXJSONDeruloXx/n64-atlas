/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:ba93c060af1ad768ad7956ea14aac55fee65a04720626a64ac3e2be3f3a4039f
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=28583 length=20509
 */
Gfx *title_render_pd_logo(Gfx *gdl)
{
	struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
	Mtxf sp2b0;
	Mtxf rendermtx1;
	Mtxf rendermtx2;
	struct model *model;
	struct modelnode *node;
	Mtxf sp1e8;
	Mtxf sp1a8;

	f32 yrotmax = 4.240475f;
	f32 xrotmax = 0.47116387f;
	f32 xrotmin = 0.0f;

#if VERSION >= VERSION_PAL_FINAL
	f32 yrotaccel = PALUPF(0.00018846555f);
	f32 xrotaccel = PALUPF(0.00011307933f);
	f32 yrotmaxspeed = PALUPF(0.018846555f);
	f32 xrotmaxspeed = PALUPF(0.011307933f);
#else
	f32 yrotaccel = 0.00018846555f;
	f32 xrotaccel = 0.00011307933f;
	f32 yrotmaxspeed = 0.018846555f;
	f32 xrotmaxspeed = 0.011307933f;
#endif

	s32 premorphduration = TICKS(80);
	f32 amblightinc = 0.0075f;
	f32 lightdirinc = 0.017f;
	f32 logoinc = 0.004f;
	f32 unusedrotinc = 0.006282185f;
	f32 step0inc = 0.025f;
	f32 step1inc = 0.09f;
	f32 step2inc = 0.1f;

	s32 tmp;
	struct modelrodata_dl *rodata;
	struct modelrwdata_dl *rwdata;

	u32 stack1[8];

#if VERSION == VERSION_JPN_FINAL
	u32 stack2[1];
	s32 i;
	s32 j;
	f32 firstvalue;
	s32 step0value;
	u32 step1weight;
	u32 step1colour;
#endif

	f32 sp13c;

	Gfx *tmpgdl;
	LookAt *lookat;
	Mtx spf0;

	sp13c = g_TitleTimer / TICKS(4500.0f) - 0.1f;

	if (g_PdLogoIsFirstTick) {
		g_PdLogoYRotCur = yrotmax;
		g_PdLogoYRotSpeed = yrotmaxspeed;
		g_PdLogoXRotCur = xrotmax;
		g_PdLogoXRotSpeed = 0.0f;
		g_PdLogoScale = 0.35f;
		g_PdLogoFrac = 0.0f;
		g_PdLogoUseCombinedModel = false;
		g_PdLogoAmbientLightFrac = 1.0f;
		g_PdLogoIsFirstTick = false;
		g_PdLogoBlackTimer = 1;
		g_PdLogoYRotEnabled = false;
		g_PdLogoPreMorphTimer = 0;
		g_PdLogoMorphing = false;
		g_PdLogoExitTimer = 0;
		g_PdLogoMorphEndTimer = 0;
		g_PdLogoYRotStopping = false;
		g_PdLogoDarkenEnabled = false;
		var80062804 = 1;
		g_PdLogoPointlessTimerEnabled = false;
		g_PdLogoPreTitleTimer = 0;
		g_PdLogoTitleStepFrac = 0.0f;
		g_PdLogoTitlePresenting = false;
		g_PdLogoTitleStep = -1;
		g_PdLogoPointlessTimer = 0;
		g_PdLogoUnusedRotEnabled = false;
		g_PdLogoUnusedRot = BADDTOR(90);
		g_PdLogoLightMoving = false;
		g_PdLogoLightDirFrac = 0.0f;
	}

	if (g_PdLogoBlackTimer != 0) {
		g_PdLogoBlackTimer++;

		if (g_PdLogoBlackTimer >= 4) {
			g_PdLogoBlackTimer = 0;
			g_PdLogoYRotEnabled = true;
			g_PdLogoPreMorphTimer = 1;
		}
	}

	if (g_PdLogoYRotStopping) {
		if (g_PdLogoYRotCur < g_PdLogoEndYRot) {
			apply_speed(&g_PdLogoYRotCur, g_PdLogoEndYRot, &g_PdLogoYRotSpeed, yrotaccel, yrotaccel, yrotmaxspeed);

			if (g_PdLogoYRotCur >= g_PdLogoEndYRot) {
				g_PdLogoYRotCur = g_PdLogoEndYRot;
				g_PdLogoYRotSpeed = 0.0f;
			}

			if (g_PdLogoYRotCur >= BADDTOR(360)) {
				g_PdLogoYRotCur -= BADDTOR(360);
				g_PdLogoEndYRot -= BADDTOR(360);
			} else if (g_PdLogoYRotCur < 0.0f) {
				g_PdLogoYRotCur += BADDTOR(360);
				g_PdLogoEndYRot += BADDTOR(360);
			}
		}

		if (g_PdLogoYRotCur >= g_PdLogoEndYRot) {
			g_PdLogoYRotStopping = false;
		}
	} else if (g_PdLogoYRotEnabled) {
#if VERSION >= VERSION_PAL_FINAL
		g_PdLogoYRotCur += g_PdLogoYRotSpeed * g_Vars.lvupdate60;
#else
		g_PdLogoYRotCur += g_PdLogoYRotSpeed * g_Vars.lvupdate60freal;
#endif

		if (g_PdLogoYRotCur >= BADDTOR(360)) {
			g_PdLogoYRotCur -= BADDTOR(360);
		} else if (g_PdLogoYRotCur < 0.0f) {
			g_PdLogoYRotCur += BADDTOR(360);
		}
	}

	if (g_PdLogoPreMorphTimer != 0) {
		g_PdLogoPreMorphTimer += g_Vars.lvupdate60;

		if (g_PdLogoPreMorphTimer > 0) {
			g_PdLogoFrac = (f32) g_PdLogoPreMorphTimer / premorphduration;
		} else {
			g_PdLogoFrac = 0.0f;
		}

		if (g_PdLogoPreMorphTimer > premorphduration) {
			g_PdLogoPreMorphTimer = 0;
			g_PdLogoMorphing = true;
			g_PdLogoFrac = 0.0f;
			g_PdLogoUseCombinedModel = true;
		}
	}

	if (g_PdLogoMorphing) {
		g_PdLogoFrac += logoinc * g_Vars.lvupdate60freal;

		if (g_PdLogoFrac >= 0.8f) {
			if (g_PdLogoMorphEndTimer == 0) {
				g_PdLogoMorphEndTimer = 1;
			}
		}

		if (g_PdLogoFrac >= 1.0f) {
			g_PdLogoFrac = 1.0f;
			g_PdLogoMorphing = false;
		}
	}

	if (g_PdLogoMorphEndTimer != 0) {
		g_PdLogoMorphEndTimer += g_Vars.lvupdate60;

		if (g_PdLogoXRotCur > xrotmin) {
			// Implement the camera lowering effect, but it's actually
			// the model that rotates upwards to face the camera
			apply_rotation(&g_PdLogoXRotCur, xrotmin, &g_PdLogoXRotSpeed, xrotaccel, xrotaccel, xrotmaxspeed);

			if (g_PdLogoXRotCur <= xrotmin) {
				g_PdLogoXRotCur = xrotmin;
				g_PdLogoXRotSpeed = 0.0f;
			}
		}

		if (g_PdLogoMorphEndTimer > TICKS(30) && g_PdLogoMorphEndTimer - g_Vars.lvupdate60 <= TICKS(30)) {
			// Start slowing the spinning rotation
			g_PdLogoYRotEnabled = false;
			g_PdLogoYRotStopping = true;

			tmp = g_PdLogoYRotCur * 4.0f / BADDTOR(360);
			tmp += 2;

			g_PdLogoEndYRot = tmp * BADDTOR(360) / 4.0f;
		}

		if (g_PdLogoMorphEndTimer > TICKS(100) && g_PdLogoMorphEndTimer - g_Vars.lvupdate60 <= TICKS(100)) {
			g_PdLogoDarkenEnabled = true;
		}

		if (!g_PdLogoYRotStopping && g_PdLogoXRotCur <= 0.0f) {
			// Spinning has stopped and model is also facing camera vertically
			g_PdLogoMorphEndTimer = 0;
			g_PdLogoDarkenEnabled = true;
		}
	}

	if (g_PdLogoDarkenEnabled) {
		// Fading out the side and back faces of the logo. This is done by adjusting the ambient lighting.
		// The front face is excluded from this further below.
		g_PdLogoAmbientLightFrac -= amblightinc * g_Vars.lvupdate60freal;

		if (g_PdLogoAmbientLightFrac <= 0.0f) {
			g_PdLogoAmbientLightFrac = 0.0f;
			g_PdLogoDarkenEnabled = false;
			g_PdLogoPreTitleTimer = 1;
		}
	}

	if (g_PdLogoPreTitleTimer != 0) {
		g_PdLogoPreTitleTimer += g_Vars.lvupdate60;

		if (g_PdLogoPreTitleTimer > TICKS(20)) {
			g_PdLogoPreTitleTimer = 0;
			g_PdLogoPointlessTimerEnabled = true;
		}
	}

	if (g_PdLogoPointlessTimerEnabled) {
		g_PdLogoPointlessTimerEnabled = false;
		g_PdLogoPointlessTimer = 1;
	}

	if (g_PdLogoPointlessTimer != 0) {
		g_PdLogoPointlessTimer += g_Vars.lvupdate60;

		if (g_PdLogoPointlessTimer > 0) {
			g_PdLogoPointlessTimer = 0;
			g_PdLogoTitlePresenting = true;
			g_PdLogoTitleStep = 1;
			g_PdLogoLightMoving = true;
		}
	}

#if VERSION >= VERSION_JPN_FINAL
	if (g_PdLogoTitleStep >= 0) {
		g_PdLogoUnusedRotEnabled = true;

		if (g_PdLogoTitleStep < 2) {
			g_PdLogoTitleStepFrac += g_Vars.lvupdate60f / 12.0f;
		} else {
			g_PdLogoTitleStepFrac += 0.05f * g_Vars.lvupdate60f;
		}

		for (i = 0; i < g_Vars.lvupdate240; i++) {
			var8009d34cjf = 0.99f * var8009d34cjf + 0.01f;
		}

		if (g_PdLogoTitleStepFrac >= 1.0f) {
			firstvalue = var8009d358jf[0];
			var8009d350jf = var8009d358jf[2];

			for (j = 0; j < 3; j++) {
				var8009d358jf[j] = var8009d358jf[j + 1];
			}

			var8009d358jf[3] = g_PdLogoTitleStep > 3 ? firstvalue : var8009d34cjf;

			g_PdLogoTitleStepFrac = 0.0f;
			g_PdLogoTitleStep++;
		}
	}
#else
	if (g_PdLogoTitlePresenting) {
		g_PdLogoUnusedRotEnabled = 1;

		if (g_PdLogoTitleStep == 0) {
			g_PdLogoTitleStepFrac += step0inc;
		} else if (g_PdLogoTitleStep == 1) {
			g_PdLogoTitleStepFrac += step1inc;
		} else {
			g_PdLogoTitleStepFrac += step2inc;
		}

		if (g_PdLogoTitleStepFrac >= 1.0f) {
			g_PdLogoTitleStepFrac = 0.0f;
			g_PdLogoTitleStep++;

#if VERSION == VERSION_PAL_FINAL
			if (g_PdLogoTitleStep == 6)
#else
			if (g_PdLogoTitleStep == 10)
#endif
			{
				g_PdLogoTitlePresenting = false;
				g_PdLogoExitTimer = 1;
			}
		}
	}
#endif

	if (g_PdLogoUnusedRotEnabled) {
		// Some unused value... maybe a different method of rotating the light?
		g_PdLogoUnusedRot += unusedrotinc * g_Vars.lvupdate60freal;

		if (g_PdLogoUnusedRot >= BADDTOR(360)) {
			g_PdLogoUnusedRot -= BADDTOR(360);
		}
	}

	if (g_PdLogoLightMoving) {
		g_PdLogoLightDirFrac += lightdirinc * g_Vars.lvupdate60freal;

		if (g_PdLogoLightDirFrac >= 1.0f) {
			g_PdLogoLightDirFrac = 1.0f;
			g_PdLogoLightMoving = false;
		}
	}

	if (g_PdLogoExitTimer != 0) {
		g_PdLogoExitTimer += g_Vars.lvupdate60;

		if (g_PdLogoExitTimer > TICKS(60)) {
			g_PdLogoExitTimer = 0;
			g_PdLogoTriggerExit = true;
		}
	}

#if VERSION == VERSION_JPN_FINAL
	if (g_PdLogoTitleStep < 0) {
		gdl = vi_set_fill_colour(gdl, 0x00, 0x00, 0x00);
	} else if (g_PdLogoTitleStep == 0) {
		step0value = g_PdLogoTitleStepFrac * 255.0f;
		gdl = vi_set_fill_colour(gdl, step0value, step0value, step0value);
	} else if (g_PdLogoTitleStep == 1) {
		step1weight = g_PdLogoTitleStepFrac * 255.0f;
		step1colour = colour_blend(0xffffffff, 0xa5002c00, step1weight);
		gdl = vi_set_fill_colour(gdl, ((step1colour >> 24) & 0xff), (step1colour >> 16) & 0xff, (step1colour >> 8) & 0xff);
	} else {
		gdl = vi_set_fill_colour(gdl, 0xb9, 0x00, 0x2c);
	}
#else
	gdl = vi_set_fill_colour(gdl, 0x00, 0x00, 0x00);
#endif

	gdl = vi_fill_buffer(gdl);

	if (g_PdLogoBlackTimer != 0) {
		return gdl;
	}

	lookat = gfx_allocate_look_at(2);
	guLookAtReflect(&spf0, lookat, 0.0f, 0.0f, 4000.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f);
	gSPLookAt(gdl++, lookat);

	{
		f32 angle1;
		f32 angle2;
#if VERSION == VERSION_JPN_FINAL
		u8 greenblue;
		f32 frac;
#endif

		angle1 = (g_PdLogoLightDirFrac + -1.0f);
		angle2 = 0.0f - 0.15f * g_PdLogoLightDirFrac;
		angle1 = DTOR(180) + angle1 * DTOR(180);
		angle2 = DTOR(180) + angle2 * DTOR(180);

#if VERSION == VERSION_JPN_FINAL
		if (g_PdLogoUseCombinedModel == true) {
			if (g_PdLogoMorphing) {
				frac = 1.0f - g_PdLogoFrac * 2.0f;

				if (frac < 0.0f) {
					frac = 0.0f;
				}

				greenblue = 255.0f * frac;
			} else {
				frac = 0.0f;
				greenblue = 0;
			}
		} else {
			frac = 1.0f;
			greenblue = 255;
		}

		if (g_PdLogoTitleStep < 0) {
			g_TitleLightPdLogoMain.l[0].l.col[0] = g_TitleLightPdLogoMain.l[0].l.colc[0] = 255;
			g_TitleLightPdLogoMain.l[0].l.col[1] = g_TitleLightPdLogoMain.l[0].l.col[2] = g_TitleLightPdLogoMain.l[0].l.colc[1] = g_TitleLightPdLogoMain.l[0].l.colc[2] = greenblue;
		} else {
			g_TitleLightPdLogoMain.l[0].l.col[0] = g_TitleLightPdLogoMain.l[0].l.colc[0] = 0;
			g_TitleLightPdLogoMain.l[0].l.col[1] = g_TitleLightPdLogoMain.l[0].l.col[2] = g_TitleLightPdLogoMain.l[0].l.colc[1] = g_TitleLightPdLogoMain.l[0].l.colc[2] = 0;
		}

		g_TitleLightPdLogoNotFront.a.l.col[0] = g_TitleLightPdLogoNotFront.a.l.colc[0] = 255.0f * g_PdLogoAmbientLightFrac;
		g_TitleLightPdLogoNotFront.a.l.col[1] = g_TitleLightPdLogoNotFront.a.l.col[2] = g_TitleLightPdLogoNotFront.a.l.colc[1] = g_TitleLightPdLogoNotFront.a.l.colc[2] = 255.0f * frac * g_PdLogoAmbientLightFrac;

		g_TitleLightPdLogoFront.a.l.col[0] = g_TitleLightPdLogoFront.a.l.colc[0] = 255;
		g_TitleLightPdLogoFront.a.l.col[1] = g_TitleLightPdLogoFront.a.l.col[2] = g_TitleLightPdLogoFront.a.l.colc[1] = g_TitleLightPdLogoFront.a.l.colc[2] = greenblue;
#else
		g_TitleLightPdLogoMain.a.l.col[0] = g_TitleLightPdLogoMain.a.l.col[1] = g_TitleLightPdLogoMain.a.l.col[2] = g_TitleLightPdLogoMain.a.l.colc[0] = g_TitleLightPdLogoMain.a.l.colc[1] = g_TitleLightPdLogoMain.a.l.colc[2] = 0;
		g_TitleLightPdLogoMain.l[0].l.col[0] = g_TitleLightPdLogoMain.l[0].l.col[1] = g_TitleLightPdLogoMain.l[0].l.col[2] = g_TitleLightPdLogoMain.l[0].l.colc[0] = g_TitleLightPdLogoMain.l[0].l.colc[1] = g_TitleLightPdLogoMain.l[0].l.colc[2] = 0xff;
#endif

		g_TitleLightPdLogoMain.l[0].l.dir[0] = 127.0f * sinf(angle1) * cosf(angle2);
		g_TitleLightPdLogoMain.l[0].l.dir[1] = 127.0f * sinf(angle2);
		g_TitleLightPdLogoMain.l[0].l.dir[2] = 127.0f * cosf(angle1) * cosf(angle2);
	}

	mtx00016ae4(&sp2b0, 0.0f, 0.0f, 4000.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f);

	model = g_PdLogoUseCombinedModel == true ? g_TitleModel : g_TitleModelNLogo2;

	mtx4_load_y_rotation(g_PdLogoYRotCur, &sp1e8);
	mtx4_load_x_rotation(g_PdLogoXRotCur, &sp1a8);
	mtx4_mult_mtx4_in_place(&sp1a8, &sp1e8);
	mtx4_mult_mtx4(&sp2b0, &sp1e8, &rendermtx1);
	mtx00015f04(g_PdLogoScale, &rendermtx1);

#if VERSION != VERSION_JPN_FINAL
	g_TitleLightPdLogoNotFront.a.l.col[0] = g_TitleLightPdLogoNotFront.a.l.col[1] = g_TitleLightPdLogoNotFront.a.l.col[2] = g_TitleLightPdLogoNotFront.a.l.colc[0] = g_TitleLightPdLogoNotFront.a.l.colc[1] = g_TitleLightPdLogoNotFront.a.l.colc[2] = 255.0f * g_PdLogoAmbientLightFrac;
#endif

	// Inject a SetLights command into the displaylists for each of the four logo sides.
	// The front face gets a different light which makes it remain lit when the other sides go dark.
#if VERSION == VERSION_JPN_FINAL
	if (g_PdLogoTitleStep <= 0)
#endif
	{
		s32 numvertices = 0;
		s32 numcolours = 0;

		node = model_get_part(model->definition, MODELPART_LOGO_FRONTSIDE);

		if (node != NULL) {
			rodata = &node->rodata->dl;
			numvertices += rodata->numvertices + 1;
			numcolours += rodata->numcolours + 1;
			rwdata = model_get_node_rw_data(model, node);
			rwdata->gdl = tmpgdl = gfx_allocate(5 * sizeof(Gfx));

			gSPSetLights1(tmpgdl++, g_TitleLightPdLogoFront);
			gSPBranchList(tmpgdl++, rodata->opagdl);
		}

		node = model_get_part(model->definition, MODELPART_LOGO_RIGHTSIDE);

		if (node != NULL) {
			rodata = &node->rodata->dl;
			numvertices += rodata->numvertices + 1;
			numcolours += rodata->numcolours + 1;
			rwdata = model_get_node_rw_data(model, node);
			rwdata->gdl = tmpgdl = gfx_allocate(5 * sizeof(Gfx));

			if (g_PdLogoAmbientLightFrac > 0.0f) {
				gSPSetLights1(tmpgdl++, g_TitleLightPdLogoNotFront);
				gSPBranchList(tmpgdl++, rodata->opagdl);
			} else {
				gSPEndDisplayList(tmpgdl++);
			}
		}

		node = model_get_part(model->definition, MODELPART_LOGO_BACKSIDE);

		if (node != NULL) {
			rodata = &node->rodata->dl;
			numvertices += rodata->numvertices + 1;
			numcolours += rodata->numcolours + 1;
			rwdata = model_get_node_rw_data(model, node);
			rwdata->gdl = tmpgdl = gfx_allocate(5 * sizeof(Gfx));

			if (g_PdLogoAmbientLightFrac > 0.0f) {
				gSPSetLights1(tmpgdl++, g_TitleLightPdLogoNotFront);
				gSPBranchList(tmpgdl++, rodata->opagdl);
			} else {
				gSPEndDisplayList(tmpgdl++);
			}
		}

		node = model_get_part(model->definition, MODELPART_LOGO_LEFTSIDE);

		if (node != NULL) {
			rodata = &node->rodata->dl;
			numvertices += rodata->numvertices + 1;
			numcolours += rodata->numcolours + 1;
			rwdata = model_get_node_rw_data(model, node);
			rwdata->gdl = tmpgdl = gfx_allocate(5 * sizeof(Gfx));

			if (g_PdLogoAmbientLightFrac > 0.0f) {
				gSPSetLights1(tmpgdl++, g_TitleLightPdLogoNotFront);
				gSPBranchList(tmpgdl++, rodata->opagdl);
			} else {
				gSPEndDisplayList(tmpgdl++);
			}
		}

		gdl = title_render_pd_logo_model(gdl, model, var80062804, g_PdLogoFrac, 240, 1.0f, &rendermtx1, gfx_allocate_vertices(numvertices), gfx_allocate_colours(numcolours));
	}

	gSPSetLights1(gdl++, g_TitleLightPdLogoMain);

	{
		u32 stack3[4];
		struct coord sp64 = {0, 0, 1000};
		mtx4_load_translation(&sp64, &sp1e8);
	}

#if VERSION == VERSION_JPN_FINAL
	mtx00015ea8(0.01f, &sp1e8);
	mtx4_mult_mtx4(&sp2b0, &sp1e8, &rendermtx2);
	mtx00015f04(0.308f, &rendermtx2);
	mtx00015f04(3.5f, &rendermtx2);

	if (g_PdLogoTitleStep >= 0) {
		// Background flashing logo
		if (g_PdLogoTitleStep >= 2) {
			u32 stack4[1];
			Mtxf sp1b0;
			u32 stack5[4];
			s32 mtxindex;
			u32 envalpha;

			envalpha = (1.0f - g_PdLogoTitleStepFrac) * 255.0f;

			mtx4_load_identity(&sp1b0);
			mtx00015f04(var8009d350jf * 1.5f, &sp1b0);
			mtx00016ae4(&sp2b0, 0.0f, 0.0f, 4000.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f);
			mtx4_mult_mtx4_in_place(&sp2b0, &sp1b0);
			mtx4_copy(&sp1b0, &sp2b0);

			renderdata.rendermtx = &sp2b0;
			renderdata.matrices = gfx_allocate(g_TitleModelJpnLogo2->definition->nummatrices * sizeof(Mtxf));

			mtx4_copy(&sp2b0, renderdata.matrices);

			g_TitleModelJpnLogo2->matrices = renderdata.matrices;

			model_update_relations(g_TitleModelJpnLogo2);

			renderdata.context = MODELRENDERCONTEXT_BONDGUN_OBJ_XLU;
			renderdata.zbufferenabled = false;
			renderdata.fogcolour = 0xff0000ff;
			renderdata.envcolour = 0xff000000 | envalpha;
			renderdata.gdl = gdl;

			model_render(&renderdata, g_TitleModelJpnLogo2);

			gdl = renderdata.gdl;

			for (mtxindex = 0; mtxindex < g_TitleModelJpnLogo2->definition->nummatrices; mtxindex++) {
				Mtxf mtx;
				mtx4_copy((Mtxf *) ((uintptr_t) g_TitleModelJpnLogo2->matrices + mtxindex * sizeof(Mtxf)), &mtx);
				mtx_f2l(&mtx, g_TitleModelJpnLogo2->matrices + mtxindex);
			}
		}

		// Primary "PERFECT DARK" logo
		{
			u32 fogcolour;
			u32 envcolour;
			s32 mtxindex;

			if (g_PdLogoTitleStep <= 2) {
				fogcolour = 0;
				envcolour = 0;
			} else if (g_PdLogoTitleStep == 3) {
				fogcolour = 0;
				envcolour = (u8) (235.0f * g_PdLogoTitleStepFrac);
			} else if (g_PdLogoTitleStep == 4) {
				fogcolour = 235.0f * g_PdLogoTitleStepFrac;
				envcolour = 255;
			} else if (g_PdLogoTitleStep == 5) {
				fogcolour = 235.0f - 138.0f * g_PdLogoTitleStepFrac;
				envcolour = (u8) (235.0f - 138.0f * g_PdLogoTitleStepFrac);
			} else {
				fogcolour = 0x61;
				envcolour = 0x61;
			}

			g_TitleLightPdLogoJpn.l[0].l.col[0] = g_TitleLightPdLogoJpn.l[0].l.colc[0] = 255;
			g_TitleLightPdLogoJpn.l[0].l.col[1] = g_TitleLightPdLogoJpn.l[0].l.col[2] = g_TitleLightPdLogoJpn.l[0].l.colc[1] = g_TitleLightPdLogoJpn.l[0].l.colc[2] = 0;

			gSPSetLights1(gdl++, g_TitleLightPdLogoJpn);
			gSPSetLights1(gdl++, g_TitleLightPdLogoMain);

			renderdata.rendermtx = &rendermtx2;
			renderdata.matrices = gfx_allocate(g_TitleModelJpnPd->definition->nummatrices * sizeof(Mtxf));

			mtx4_copy(&rendermtx2, renderdata.matrices);

			g_TitleModelJpnPd->matrices = renderdata.matrices;

			model_update_relations(g_TitleModelJpnPd);

			// @bug: || should be | in fogcolour expression
			renderdata.zbufferenabled = false;
			renderdata.context = MODELRENDERCONTEXT_BONDGUN_OBJ_XLU;
			renderdata.fogcolour = fogcolour << 24 || fogcolour << 16 || (fogcolour << 8 | 0xff);
			renderdata.envcolour = envcolour;
			renderdata.gdl = gdl;

			model_render(&renderdata, g_TitleModelJpnPd);

			gdl = renderdata.gdl;

			for (mtxindex = 0; mtxindex < g_TitleModelJpnPd->definition->nummatrices; mtxindex++) {
				Mtxf mtx;
				mtx4_copy((Mtxf *) ((uintptr_t) g_TitleModelJpnPd->matrices + mtxindex * sizeof(Mtxf)), &mtx);
				mtx_f2l(&mtx, g_TitleModelJpnPd->matrices + mtxindex);
			}
		}

		// Black logo
		{
			u32 stack6[1];
			Mtxf spb0;
			u32 stack7[4];
			s32 mtxindex;

			mtx4_load_identity(&spb0);
			mtx00015f04(var8009d34cjf * 1.5f, &spb0);
			mtx00016ae4(&sp2b0, 0.0f, 0.0f, 4000.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f);
			mtx4_mult_mtx4_in_place(&sp2b0, &spb0);
			mtx4_copy(&spb0, &sp2b0);

			renderdata.rendermtx = &sp2b0;
			renderdata.matrices = gfx_allocate(g_TitleModelJpnLogo1->definition->nummatrices * sizeof(Mtxf));

			mtx4_copy(&sp2b0, renderdata.matrices);

			g_TitleModelJpnLogo1->matrices = renderdata.matrices;

			model_update_relations(g_TitleModelJpnLogo1);

			renderdata.zbufferenabled = false;
			renderdata.context = MODELRENDERCONTEXT_BONDGUN_OBJ_XLU;
			renderdata.fogcolour = 0x000000ff;
			renderdata.envcolour = 0x000000ff;
			renderdata.gdl = gdl;

			model_render(&renderdata, g_TitleModelJpnLogo1);

			gdl = renderdata.gdl;

			for (mtxindex = 0; mtxindex < g_TitleModelJpnLogo1->definition->nummatrices; mtxindex++) {
				Mtxf mtx;
				mtx4_copy((Mtxf *) ((uintptr_t) g_TitleModelJpnLogo1->matrices + mtxindex * sizeof(Mtxf)), &mtx);
				mtx_f2l(&mtx, g_TitleModelJpnLogo1->matrices + mtxindex);
			}
		}
	}
#else
	mtx00015f88(1.0f + sp13c, &sp1e8);
	mtx4_mult_mtx4(&sp2b0, &sp1e8, &rendermtx2);
	mtx00015f04(0.308f, &rendermtx2);

	// Render the "PERFECT DARK" model
	if (g_PdLogoTitleStep >= 0) {
		if (g_PdLogoTitleStep == 0) {
			// empty
		} else if (g_PdLogoTitleStep == 1) {
			bool visible = g_PdLogoTitleStepFrac < 0.5f;
			model = g_TitleModelPdThree;
			gdl = title_render_pd_logo_model(gdl, model, visible, g_PdLogoTitleStepFrac, 255, g_PdLogoTitleStepFrac, &rendermtx2, g_PdLogoVertices[g_PdLogoVtxColIndex], g_PdLogoColours[g_PdLogoVtxColIndex]);
		} else if (g_PdLogoTitleStep == 2) {
			bool visible = g_PdLogoTitleStepFrac < 0.5f;
			model = g_TitleModelPdTwo;
			gdl = title_render_pd_logo_model(gdl, model, visible, 1.0f - g_PdLogoTitleStepFrac, 255, 1.0f, &rendermtx2, g_PdLogoVertices[g_PdLogoVtxColIndex], g_PdLogoColours[g_PdLogoVtxColIndex]);
		} else if (g_PdLogoTitleStep == 3) {
			bool visible = g_PdLogoTitleStepFrac < 0.5f;
			model = g_TitleModelPdTwo;
			gdl = title_render_pd_logo_model(gdl, model, visible, g_PdLogoTitleStepFrac, 255, 1.0f, &rendermtx2, g_PdLogoVertices[g_PdLogoVtxColIndex], g_PdLogoColours[g_PdLogoVtxColIndex]);
		} else {
			model = g_TitleModelPdTwo;
			gdl = title_render_pd_logo_model(gdl, model, false, 1.0f, 255, 1.0f, &rendermtx2, g_PdLogoVertices[g_PdLogoVtxColIndex], g_PdLogoColours[g_PdLogoVtxColIndex]);
		}
	}
#endif

	return gdl;
}
