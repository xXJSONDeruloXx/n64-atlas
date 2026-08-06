/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:8428543999db0b011c1214f742aa8d6ce412c14a823fd0ce3ce5fd0a203b6b34
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=552527 length=2148
 */
bool door_test_interact_angle(struct doorobj *door, bool altcoordsystem)
{
	bool checkmore = true;
	f32 homeminangle;
	f32 homemaxangle;
	f32 doorminangle;
	f32 doormaxangle;
	bool includedoor;
	struct prop *playerprop;
	f32 limit = BADDTOR(20);

	if (g_InteractProp == NULL) {
		includedoor = false;

		if (g_Vars.currentplayer->eyespy && g_Vars.currentplayer->eyespy->active) {
			playerprop = g_Vars.currentplayer->eyespy->prop;
		} else {
			playerprop = g_Vars.currentplayer->prop;
		}

		if ((door->doorflags & (DOORFLAG_TRANSLATION | DOORFLAG_0100)) != DOORFLAG_TRANSLATION) {
			includedoor = true;
		} else if (pos_is_within_dist_of_padvol(&playerprop->pos, 30, door->base.pad)) {
			includedoor = true;
		}

		if (includedoor) {
			door_get_activation_angles(door, &homeminangle, &homemaxangle, &doorminangle, &doormaxangle, altcoordsystem);
		} else {
			door_get_activation_angles(door, &homeminangle, &homemaxangle, NULL, NULL, altcoordsystem);
		}

		if (includedoor && ((doorminangle >= -limit && doorminangle <= limit && doormaxangle >= -limit && doormaxangle <= limit)
					|| (doormaxangle - doorminangle < BADDTOR(180) && doorminangle < 0.0f && doormaxangle > 0.0f))) {
			g_InteractProp = door->base.prop;
			checkmore = false;
		} else if (homeminangle >= -limit && homeminangle <= limit && homemaxangle >= -limit && homemaxangle <= limit) {
			g_InteractProp = door->base.prop;
			checkmore = false;
		} else {
			struct doorobj *sibling = door->sibling;
			f32 sibminangle;
			f32 sibmaxangle;

			while (sibling != NULL && sibling != door && (homeminangle >= 0.0f || homemaxangle < 0.0f)) {
				door_get_activation_angles(sibling, &sibminangle, &sibmaxangle, NULL, NULL, altcoordsystem);

				if (homeminangle >= 0.0f && homeminangle > sibminangle) {
					homeminangle = sibminangle;
				}

				if (homemaxangle <= 0.0f && homemaxangle < sibmaxangle) {
					homemaxangle = sibmaxangle;
				}

				sibling = sibling->sibling;
			}

			if (homemaxangle - homeminangle < BADDTOR(180) && homeminangle < 0.0f && homemaxangle > 0.0f) {
				g_InteractProp = door->base.prop;
				checkmore = false;
			}
		}
	}

	return checkmore;
}
