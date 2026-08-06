/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:4a60309d4f759921bf7f391bcfdbcb66c45e0c8f5cb86efac6669341a8137f48
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=130122 length=2037
 */
bool chr_calculate_autoaim(struct prop *prop, struct coord *screenpos, f32 *xrange, f32 *yrange)
{
	struct chrdata *chr = prop->chr;

	// Check if the chr is eligible for autoaim
	if ((prop->flags & PROPFLAG_ONTHISSCREENTHISTICK)
			&& chr->actiontype != ACT_DIE
			&& chr->actiontype != ACT_DRUGGEDDROP
			&& chr->actiontype != ACT_DRUGGEDKO
			&& chr->actiontype != ACT_DEAD
			&& (chr->chrflags & CHRCFLAG_NOAUTOAIM) == 0
			&& ((chr->hidden & CHRHFLAG_CLOAKED) == 0 || USINGDEVICE(DEVICE_IRSCANNER))
			&& !(prop->type == PROPTYPE_PLAYER && g_Vars.players[playermgr_get_player_num_by_prop(prop)]->isdead)
			&& !(g_Vars.coopplayernum >= 0 && (prop == g_Vars.bond->prop || prop == g_Vars.coop->prop))) {
		struct model *model = chr->model;
		Mtxf *mtx1;
		Mtxf *mtx2;

		if (model->definition->skel == &g_SkelChr) {
			mtx1 = &model->matrices[0];
			mtx2 = &model->matrices[1];
			screenpos->z = mtx2->m[3][2] + (mtx1->m[3][2] - mtx2->m[3][2]) * 0.5f;
		} else if (model->definition->skel == &g_SkelSkedar) {
			mtx2 = &model->matrices[0];
			screenpos->z = mtx2->m[3][2];
		} else if (model->definition->skel == &g_SkelDrCaroll) {
			mtx2 = &model->matrices[0];
			screenpos->z = mtx2->m[3][2];
		} else {
			screenpos->z = model->matrices[0].m[3][2];
		}

		if (screenpos->z < 0) {
			if (model->definition->skel == &g_SkelChr) {
				screenpos->x = mtx2->m[3][0] + (mtx1->m[3][0] - mtx2->m[3][0]) * 0.5f;
				screenpos->y = mtx2->m[3][1] + (mtx1->m[3][1] - mtx2->m[3][1]) * 0.5f;
			} else if (model->definition->skel == &g_SkelSkedar) {
				screenpos->x = mtx2->m[3][0];
				screenpos->y = mtx2->m[3][1];
			} else if (model->definition->skel == &g_SkelDrCaroll) {
				screenpos->x = mtx2->m[3][0];
				screenpos->y = mtx2->m[3][1];
			} else {
				screenpos->x = model->matrices[0].m[3][0];
				screenpos->y = model->matrices[0].m[3][1];
			}

			yrange[0] = yrange[1] = 0;
			xrange[0] = xrange[1] = 0;

			model_get_screen_coords3(model, &xrange[1], &xrange[0], &yrange[1], &yrange[0]);

			return true;
		}
	}

	return false;
}
