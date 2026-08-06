/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:c3b129842e3d66d78b12ed1e0c7e5e26958b0cde05922092892fd4c4d821b58a
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=35211 length=1721
 */
void chr_remove(struct prop *prop, bool free)
{
	struct chrdata *chr = prop->chr;
	struct model *model = chr->model;
	struct defaultobj *eyespyobj = NULL;
	struct prop *child;
	u32 stack[2];

	bgun_free_fireslot_wrapper(chr->fireslots[0]);
	bgun_free_fireslot_wrapper(chr->fireslots[1]);

	if (chr->proppreset1 >= 0) {
		struct prop *proppreset = &g_Vars.props[chr->proppreset1];
		struct defaultobj *chair = proppreset->obj;
		chair->hidden &= ~OBJHFLAG_OCCUPIEDCHAIR;
	}

	wallhit_fade_splats_for_removed_chr(prop);
	ps_stop_sound(prop, PSTYPE_GENERAL, 0xffff);
	shieldhits_remove_by_prop(prop);
	model_free_vtxstores(VTXSTORETYPE_CHRVTX, model);
	prop_deregister_rooms(prop);

	if (g_Vars.stagenum == STAGE_CITRAINING) {
		eyespyobj = obj_find_by_tag_id(0x26);
	}

	child = prop->child;

	while (child) {
		struct defaultobj *obj = child->obj;
		struct prop *next = child->next;

		if ((obj->hidden & OBJHFLAG_HASTEXTOVERRIDE) == 0
				&& obj != eyespyobj
				&& (prop->type != PROPTYPE_PLAYER || (obj->flags3 & OBJFLAG3_PLAYERUNDROPPABLE) == 0)) {
			obj_detach(child);
			obj_free_permanently(obj, true);
		}

		child = next;
	}

	modelmgr_free_model(model);
	chr->model = NULL;

	if (free) {
		chr_deregister(chr->chrnum);

		if (chr->cover != -1) {
			cover_set_in_use(chr->cover, false);
			chr->cover = -1;
		}

		chr_clear_references(prop - g_Vars.props);
		projectiles_unref_owner(prop);

		if (g_Vars.normmplayerisrunning == false && g_MissionConfig.iscoop) {
			s32 i;

			for (i = 0; i < g_Vars.numaibuddies && i < ARRAYCOUNT(g_Vars.aibuddies); i++) {
				if (g_Vars.aibuddies[i] == prop) {
					g_Vars.aibuddies[i] = NULL;
				}
			}
		}

		chr->chrnum = -1;

		rebuild_teams();
		rebuild_squadrons();
	}
}
