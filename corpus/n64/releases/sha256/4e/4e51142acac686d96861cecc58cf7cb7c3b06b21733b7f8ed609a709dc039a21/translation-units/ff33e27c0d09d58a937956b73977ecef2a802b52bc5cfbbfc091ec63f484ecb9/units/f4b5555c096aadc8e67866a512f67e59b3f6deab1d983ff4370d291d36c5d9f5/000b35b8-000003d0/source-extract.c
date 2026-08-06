/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ff33e27c0d09d58a937956b73977ecef2a802b52bc5cfbbfc091ec63f484ecb9
 * unit_id: unit:sha256:072513b8d6d85da6c7f482d6324b4ae7cc070ea02baa56c71c36817ed9090dbd
 * primary_source_artifact_sha256: 1d4b1345ae1c559d9e34cbb36fb23f0712f7de736bf42aa09ccbf21210b2055e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texselect.c
 * source_byte_range: offset=1647 length=2220
 */
void tex_set_render_mode(Gfx **gdlptr, s32 arg1, s32 numcycles, s32 arg3)
{
	Gfx *gdl = *gdlptr;

	if (numcycles == 1) {
		gDPPipeSync(gdl++);
		gDPSetCycleType(gdl++, G_CYC_1CYCLE);

		switch (arg1) {
		default:
		case 1:
			if (arg3) {
				if (arg3 >= 2) {
					gDPSetRenderMode(gdl++, G_RM_AA_ZB_OPA_DECAL, G_RM_AA_ZB_OPA_DECAL2);
				} else {
					gDPSetRenderMode(gdl++, G_RM_AA_ZB_OPA_SURF, G_RM_AA_ZB_OPA_SURF2);
				}
			} else {
				gDPSetRenderMode(gdl++, G_RM_AA_OPA_SURF, G_RM_AA_OPA_SURF2);
			}
			break;
		case 2:
			if (arg3) {
				if (arg3 >= 2) {
					gDPSetRenderMode(gdl++, G_RM_AA_ZB_XLU_DECAL, G_RM_AA_ZB_XLU_DECAL2);
				} else {
					gDPSetRenderMode(gdl++, G_RM_AA_ZB_XLU_SURF, G_RM_AA_ZB_XLU_SURF2);
				}
			} else {
				gDPSetRenderMode(gdl++, G_RM_AA_XLU_SURF, G_RM_AA_XLU_SURF2);
			}
			break;
		case 3:
			if (arg3) {
				gDPSetRenderMode(gdl++, G_RM_AA_ZB_TEX_EDGE, G_RM_AA_ZB_TEX_EDGE2);
			} else {
				gDPSetRenderMode(gdl++, G_RM_AA_TEX_EDGE, G_RM_AA_TEX_EDGE2);
			}
			break;
		case 4:
			if (arg3) {
				gDPSetRenderMode(gdl++, G_RM_ZB_CLD_SURF, G_RM_ZB_CLD_SURF2);
			} else {
				gDPSetRenderMode(gdl++, G_RM_CLD_SURF, G_RM_CLD_SURF2);
			}
			break;
		}
	} else {
		gDPPipeSync(gdl++);
		gDPSetCycleType(gdl++, G_CYC_2CYCLE);

		switch (arg1) {
		default:
		case 1:
			if (arg3) {
				if (arg3 >= 2) {
					gDPSetRenderMode(gdl++, G_RM_PASS, G_RM_AA_ZB_OPA_DECAL2);
				} else {
					gDPSetRenderMode(gdl++, G_RM_PASS, G_RM_AA_ZB_OPA_SURF2);
				}
			} else {
				gDPSetRenderMode(gdl++, G_RM_PASS, G_RM_AA_OPA_SURF2);
			}
			break;
		case 2:
			if (arg3) {
				if (arg3 >= 2) {
					gDPSetRenderMode(gdl++, G_RM_PASS, G_RM_AA_ZB_XLU_DECAL2);
				} else {
					gDPSetRenderMode(gdl++, G_RM_PASS, G_RM_AA_ZB_XLU_SURF2);
				}
			} else {
				gDPSetRenderMode(gdl++, G_RM_PASS, G_RM_AA_XLU_SURF2);
			}
			break;
		case 3:
			if (arg3) {
				gDPSetRenderMode(gdl++, G_RM_PASS, G_RM_AA_ZB_TEX_EDGE2);
			} else {
				gDPSetRenderMode(gdl++, G_RM_PASS, G_RM_AA_TEX_EDGE2);
			}
			break;
		case 4:
			if (arg3) {
				gDPSetRenderMode(gdl++, G_RM_PASS, G_RM_ZB_CLD_SURF2);
			} else {
				gDPSetRenderMode(gdl++, G_RM_PASS, G_RM_CLD_SURF2);
			}
			break;
		}
	}

	*gdlptr = gdl;
}
