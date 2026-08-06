/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:a487a2e90bd9730ba03bdcdc42d9bf098c340ce7cbdb3647f6fe0cb6c47c3cba
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=64790 length=2345
 */
bool bg_get_portal_screen_bbox(s32 portalnum, struct screenbox *box)
{
	s32 i;
	s32 j;
	s32 len;
	s32 start;
	s32 numvalid;
	f32 sp2e4[2];
	f32 sp2d4[2][2];
	struct portalthing2 *thing;
	struct portalthing2 things[40];

	if (g_PortalCameraCache[portalnum].updatedframe2 == g_BgFrameCount) {
		box->xmin = g_PortalCameraCache[portalnum].xmin;
		box->ymin = g_PortalCameraCache[portalnum].ymin;
		box->xmax = g_PortalCameraCache[portalnum].xmax;
		box->ymax = g_PortalCameraCache[portalnum].ymax;

		return g_PortalCameraCache[portalnum].bboxisvalid;
	}

	len = portal_convert_coordinates(portalnum, &start, things);

	numvalid = 0;
	thing = &things[start];

	for (j = 0; j < len; j++) {
		if (thing->coord.z <= 0.0f) {
			cam0f0b4d68(&thing->coord, sp2e4);

			if (numvalid == 0) {
				sp2d4[0][0] = sp2d4[1][0] = sp2e4[0];
				sp2d4[0][1] = sp2d4[1][1] = sp2e4[1];
			} else {
				if (sp2e4[0] < sp2d4[0][0]) {
					sp2d4[0][0] = sp2e4[0];
				}

				if (sp2d4[1][0] < sp2e4[0]) {
					sp2d4[1][0] = sp2e4[0];
				}

				if (sp2e4[1] < sp2d4[0][1]) {
					sp2d4[0][1] = sp2e4[1];
				}

				if (sp2d4[1][1] < sp2e4[1]) {
					sp2d4[1][1] = sp2e4[1];
				}
			}

			numvalid++;
		}

		thing++;
	}

	if (numvalid == 0) {
		box->xmin = 0;
		box->xmax = 0;
		box->ymin = 0;
		box->ymax = 0;
	} else if (sp2d4[1][0] < sp2d4[0][0] || sp2d4[1][1] < sp2d4[0][1]) {
		struct player *player = g_Vars.currentplayer;
		box->xmin = player->screenxminf;
		box->ymin = player->screenyminf;
		box->xmax = player->screenxmaxf;
		box->ymax = player->screenymaxf;
	} else {
		sp2d4[0][0] -= 0.5f;
		sp2d4[0][1] -= 0.5f;
		sp2d4[1][0] += 0.5f;
		sp2d4[1][1] += 0.5f;

		for (i = 0; i < 2; i++) {
			for (j = 0; j < 2; j++) {
				f32 value = sp2d4[i][j];

				if (value >= 0.0f) {
					if (value > 32000.0f) {
						box->array[i][j] = 32000;
					} else {
						box->array[i][j] = value;
					}
				} else if (value < -32000.0f) {
					box->array[i][j] = -32000;
				} else {
					box->array[i][j] = value;
				}
			}
		}
	}

	g_PortalCameraCache[portalnum].xmin = box->xmin;
	g_PortalCameraCache[portalnum].ymin = box->ymin;
	g_PortalCameraCache[portalnum].xmax = box->xmax;
	g_PortalCameraCache[portalnum].ymax = box->ymax;
	g_PortalCameraCache[portalnum].bboxisvalid = numvalid;
	g_PortalCameraCache[portalnum].updatedframe2 = g_BgFrameCount;

	return numvalid;
}
