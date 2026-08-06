/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4dfb69d6ff5e0c33e85c1772f997d1dea38e11e76e2e32838fe787a1e9e93d6c
 * unit_id: unit:sha256:a5f6b1d2c212033a93a02992e473746dbe94826e24888099f3eab03f786181d1
 * primary_source_artifact_sha256: b1200903081a0f41e297e21ee0bcc836f5859911b87450323d5434b5756619a2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/proptick.c
 * source_byte_range: offset=1099 length=1278
 */
void props_tick(void)
{
	s32 i;
	struct prop *prop;
	struct prop *next;
	struct prop *next2;
	s32 done;
	s32 tickop;

	for (i = 0; i < PLAYERCOUNT(); i++) {
		g_Vars.players[i]->bondextrapos.x = 0;
		g_Vars.players[i]->bondextrapos.y = 0;
		g_Vars.players[i]->bondextrapos.z = 0;
	}

	shieldhits_tick();
	chra_tick_bg();

	prop = g_Vars.activeprops;

	do {
		next = prop->next;
		done = next == g_Vars.pausedprops;
		tickop = TICKOP_NONE;

		if (prop->type == PROPTYPE_CHR) {
			tickop = chr_tick_beams(prop);
		} else if (prop->type == PROPTYPE_OBJ || prop->type == PROPTYPE_WEAPON || prop->type == PROPTYPE_DOOR) {
			tickop = obj_tick(prop);
		} else if (prop->type == PROPTYPE_EXPLOSION) {
			tickop = explosion_tick(prop);
		} else if (prop->type == PROPTYPE_SMOKE) {
			tickop = smoke_tick(prop);
		} else if (prop->type == PROPTYPE_PLAYER) {
			tickop = player_tick_beams(prop);
		}

		if (tickop == TICKOP_CHANGEDLIST) {
			next2 = next;
		} else {
			next2 = prop->next;
			done = next2 == g_Vars.pausedprops;

			if (tickop == TICKOP_RETICK) {
				prop_delist(prop);
				prop_activate_this_frame(prop);

				if (done) {
					next2 = prop;
					done = false;
				}
			} else {
				prop_execute_tick_operation(prop, tickop);
			}
		}

		prop = next2;
	} while (!done);
}
