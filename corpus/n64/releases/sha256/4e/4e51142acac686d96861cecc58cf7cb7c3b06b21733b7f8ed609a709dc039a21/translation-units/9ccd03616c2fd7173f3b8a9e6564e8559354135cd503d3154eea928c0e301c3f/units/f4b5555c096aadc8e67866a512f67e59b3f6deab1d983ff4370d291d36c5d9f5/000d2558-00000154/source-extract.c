/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ccd03616c2fd7173f3b8a9e6564e8559354135cd503d3154eea928c0e301c3f
 * unit_id: unit:sha256:c7dd7204abf78d010ada12df384a5410a3c995f654643c58e47ecb444465defb
 * primary_source_artifact_sha256: e636226980b2e21824f6b8ece202c1e3ad756d53a7dea2f266ebe0e186e2219d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondbike.c
 * source_byte_range: offset=5577 length=1223
 */
void bbike_handle_activate(void)
{
	if (g_Vars.currentplayer->bondvehiclemode == VEHICLEMODE_RUNNING
			&& g_Vars.lvframe60 - g_Vars.currentplayer->activatetimelast < TICKS(25)) {
		struct hoverbikeobj *bike = (struct hoverbikeobj *)g_Vars.currentplayer->hoverbike->obj;
		struct modelrodata_bbox *bbox = obj_find_bbox_rodata(&bike->base);

		f32 sidedist = bbox->xmax * bike->base.model->scale;
		f32 frontdist = bbox->zmax * bike->base.model->scale;
		f32 diagdist = sqrtf(sidedist * sidedist + frontdist * frontdist);

		g_Vars.currentplayer->walkinitmove = false;

		bbike_try_dismount_angle(BADDTOR(90),  sidedist);  // left
		bbike_try_dismount_angle(BADDTOR(270), sidedist);  // right
		bbike_try_dismount_angle(BADDTOR(45),  diagdist);  // front left
		bbike_try_dismount_angle(BADDTOR(315), diagdist);  // front right
		bbike_try_dismount_angle(BADDTOR(135), diagdist);  // back left
		bbike_try_dismount_angle(BADDTOR2(225),  diagdist);  // back right
		bbike_try_dismount_angle(BADDTOR(0),   frontdist); // front
		bbike_try_dismount_angle(BADDTOR(180), frontdist); // back

		if (g_Vars.currentplayer->walkinitmove) {
			bmove_set_mode(MOVEMODE_WALK);
		}

		g_Vars.currentplayer->bondactivateorreload = 0;
	}
}
