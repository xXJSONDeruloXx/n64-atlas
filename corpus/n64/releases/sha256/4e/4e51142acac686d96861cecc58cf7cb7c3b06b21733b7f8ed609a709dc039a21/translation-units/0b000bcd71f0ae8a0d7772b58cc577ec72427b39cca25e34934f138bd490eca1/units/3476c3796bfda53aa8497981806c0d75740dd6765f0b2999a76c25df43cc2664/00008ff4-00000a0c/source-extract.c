/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0b000bcd71f0ae8a0d7772b58cc577ec72427b39cca25e34934f138bd490eca1
 * unit_id: unit:sha256:26dd01f7737dabe401c2d39ab0387a97e6660e9f52f684a840d7a56d43be1285
 * primary_source_artifact_sha256: 1fba1b8492caf67ad2c056795a8dea0a8c82778780186598160735e3bbe5b033
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/vi.c
 * source_byte_range: offset=7885 length=4846
 */
void vi_update_mode(void)
{
	struct rend_vidat *prevdata;
	f32 x;
	f32 y;
	s32 reg;
	s32 v1;
	s32 tmp;
	s32 slot;
	s32 hstart;
	s32 vstart;

	if (g_ViFrontData->mode != g_ViBackData->mode) {
		switch (g_ViBackData->mode) {
		case VIMODE_NONE:
			osViSetYScale(1.0f);
			osViBlack(true);
			break;
		case VIMODE_LO:
			break;
		case VIMODE_HI:
			break;
		}
	}

	x = (f32) g_ViBackData->x / (f32) g_ViBackData->bufx;
	y = (f32) g_ViBackData->y / (f32) g_ViBackData->bufy;

	if (g_ViBackData->mode == VIMODE_NONE) {
		y = 1.0f; \
	} \
	slot = g_ViSlot;

	if (g_ViBackData->mode == 1);
	if (1);

	g_ViXScalesBySlot[slot] = x;
	g_ViYScalesBySlot[slot] = y;

	if (g_ViBackData->mode == VIMODE_LO) {
#if PAL
		if (g_ViIs16Bit) {
			var8008dcc0[slot] = osViModeTable[OS_VI_PAL_LAN1];
		} else {
			var8008dcc0[slot] = osViModeTable[OS_VI_PAL_LAN2];
		}
#else
		if (g_ViIs16Bit) {
			if (osTvType == OS_TV_MPAL) {
				var8008dcc0[slot] = osViModeTable[OS_VI_MPAL_LAN1];
			} else {
				var8008dcc0[slot] = osViModeTable[OS_VI_NTSC_LAN1];
			}
		} else {
			if (osTvType == OS_TV_MPAL) {
				if (g_ViIs16Bit && g_ViIs16Bit && g_ViIs16Bit);
				var8008dcc0[slot] = osViModeTable[OS_VI_MPAL_LAN2];
			} else {
				var8008dcc0[slot] = osViModeTable[OS_VI_NTSC_LAN2];
			}
		}
#endif

		var8008dcc0[slot].comRegs.width = g_ViBackData->bufx;
		var8008dcc0[slot].comRegs.xScale = g_ViBackData->bufx * 1024 / 640;
		var8008dcc0[slot].fldRegs[0].origin = g_ViBackData->bufx * 2;
		var8008dcc0[slot].fldRegs[1].origin = g_ViBackData->bufx * 2;

#if PAL
		var8008dcc0[slot].fldRegs[0].yScale = 1024;
		var8008dcc0[slot].fldRegs[1].yScale = 1024;
#else
		if (IS4MB()) {
			var8008dcc0[slot].fldRegs[0].yScale = 1024;
			var8008dcc0[slot].fldRegs[1].yScale = 1024;
		} else {
			var8008dcc0[slot].fldRegs[0].yScale = g_ViBackData->bufy * 2048 / 440;
			var8008dcc0[slot].fldRegs[1].yScale = g_ViBackData->bufy * 2048 / 440;
		}
#endif

		hstart = var8008dcc0[slot].comRegs.hStart;
		var8008de08 = var8008dcc0[slot].comRegs.hStart = ADD_LOW_AND_HI_16_MOD(hstart, g_ViTargetHStart);

		v1 = g_ViBackData->bufy;
		v1 = v1 * 1024 / var8008dcc0[slot].fldRegs[0].yScale;

		if (v1 > 300) {
			v1 >>= 1;
		}

		tmp = ((PAL ? 320 : 277) - v1);
		vstart = ((tmp + 2) << 16) | (tmp + ((v1 - 2) << 1) + 2);

		g_ViCurVStart0 = var8008dcc0[slot].fldRegs[0].vStart = ADD_LOW_AND_HI_16_MOD(vstart, g_ViTargetVStart);
		g_ViCurVStart1 = var8008dcc0[slot].fldRegs[1].vStart = ADD_LOW_AND_HI_16_MOD(vstart, g_ViTargetVStart);

		g_SchedViModesPending[slot] = true;
	} else if (g_ViBackData->mode == VIMODE_HI) {
#if PAL
		var8008dcc0[slot] = osViModeTable[OS_VI_PAL_HAF1];
#else
		if (osTvType == OS_TV_MPAL) {
			var8008dcc0[slot] = osViModeTable[OS_VI_MPAL_HAF1];
		} else {
			var8008dcc0[slot] = osViModeTable[OS_VI_NTSC_HAF1];
		}
#endif

		var8008dcc0[slot].comRegs.width = g_ViBackData->bufx;
		var8008dcc0[slot].comRegs.xScale = g_ViBackData->bufx * 1024 / 640;
		var8008dcc0[slot].fldRegs[0].yScale = 2048;
		var8008dcc0[slot].fldRegs[1].yScale = 2048;
		var8008dcc0[slot].fldRegs[0].origin = g_ViBackData->bufx * 2;
		var8008dcc0[slot].fldRegs[1].origin = g_ViBackData->bufx * 4;

		reg = var8008dcc0[slot].comRegs.hStart;
		var8008de08 = var8008dcc0[slot].comRegs.hStart = ADD_LOW_AND_HI_16_MOD(reg, g_ViTargetHStart);

		reg = var8008dcc0[slot].fldRegs[0].vStart;
		g_ViCurVStart0 = var8008dcc0[slot].fldRegs[0].vStart = ADD_LOW_AND_HI_16_MOD(reg, g_ViTargetVStart);

		reg = var8008dcc0[slot].fldRegs[1].vStart;
		g_ViCurVStart1 = var8008dcc0[slot].fldRegs[1].vStart = ADD_LOW_AND_HI_16_MOD(reg, g_ViTargetVStart);

		if (g_MainIsBooting) {
#if PAL
			g_ViCurVStart0 = var8008dcc0[slot].fldRegs[0].vStart = ((g_ViTargetVStart + 506) % 0xffff) << 16 | (g_ViTargetVStart + 134) % 0xffff;
			g_ViCurVStart1 = var8008dcc0[slot].fldRegs[1].vStart = ((g_ViTargetVStart + 508) % 0xffff) << 16 | (g_ViTargetVStart + 132) % 0xffff;
#else
			g_ViCurVStart0 = var8008dcc0[slot].fldRegs[0].vStart = ((g_ViTargetVStart + 431) % 0xffff) << 16 | (g_ViTargetVStart + 123) % 0xffff;
			g_ViCurVStart1 = var8008dcc0[slot].fldRegs[1].vStart = ((g_ViTargetVStart + 433) % 0xffff) << 16 | (g_ViTargetVStart + 121) % 0xffff;
#endif
		}

		g_SchedViModesPending[slot] = true;
	} else {
		g_SchedViModesPending[slot] = false;
	}

	slot = (slot + 1) % NUM_GFXTASKS;
	g_ViSlot = slot;

	g_RdpCurTask->framebuffer = g_ViIs16Bit ? g_ViBackData->fb : g_FrameBuffers[0];

	prevdata = g_ViBackData;

	g_ViFrontIndex = (g_ViFrontIndex + 1) % NUM_FRAMEBUFFERS;
	g_ViBackIndex = (g_ViBackIndex + 1) % NUM_FRAMEBUFFERS;

	g_ViFrontData = g_ViDataArray + g_ViFrontIndex;
	g_ViBackData = g_ViDataArray + g_ViBackIndex;

	bcopy(prevdata, g_ViBackData, sizeof(struct rend_vidat));

	g_ViBackData->fb = g_FrameBuffers[g_ViBackIndex];

	if (g_ViReconfigured) {
		g_ViReconfigured = false;
		vi_black(false);
	}
}
