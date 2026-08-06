/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:e8c13ddf4dc047e930b0ab30aeea91d65ab6ac74348ae05f07d4301b2e11dc81
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=86173 length=1100
 */
void ht_end(void)
{
	struct prop *prop;
	s16 *propnum;
	s16 propnums[256];
	RoomNum rooms[] = {
		ROOM_DISH_HOLO1,
		ROOM_DISH_HOLO2,
		ROOM_DISH_HOLO3,
		ROOM_DISH_HOLO4,
		-1,
	};
	struct waypoint *waypoints = g_StageSetup.waypoints;

	g_HtData.intraining = false;
	chr_set_stage_flag(NULL, STAGEFLAG_CI_HOLO_ABORTING);
	chr_unset_stage_flag(NULL, STAGEFLAG_CI_TRIGGER_HOLO_FAILURE);
	chr_unset_stage_flag(NULL, ht_get_stageflag(ht_get_index_by_slot(g_HtSlot)));

	// Enable segment leading out of the door
	nav_enable_segment(&waypoints[0x20], &waypoints[0x31]);

	g_Vars.currentplayer->training = false;
	room_get_props(rooms, propnums, 256);
	propnum = &propnums[0];

	// Remove dropped weapons
	while (*propnum >= 0) {
		prop = &g_Vars.props[*propnum];

		if (prop && prop->type == PROPTYPE_WEAPON) {
			struct defaultobj *obj = prop->obj;

			if (obj->type == OBJTYPE_WEAPON) {
				obj_free_permanently(obj, true);
			}
		}

		propnum++;
	}

	bgun_set_passive_mode(true);
	chr_unset_stage_flag(NULL, STAGEFLAG_CI_IN_TRAINING);
	player_display_health();
	g_Vars.currentplayer->bondhealth = 1;
}
