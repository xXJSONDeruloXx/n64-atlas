/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:9eea54ed4a565f1c4df864404fbcf07ec663e37275c5b96948c8266fae3de2f0
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=7824 length=862
 */
void bot_spawn(struct chrdata *chr, u8 respawning)
{
	f32 thing;
	struct prop *prop;
	struct defaultobj *obj;
	struct aibot *aibot = chr->aibot;
	struct coord pos;
	RoomNum rooms[8];

	if (chr->prop) {
		prop = chr->prop->child;

		while (prop) {
			obj = prop->obj;

			if (obj) {
				obj->hidden |= OBJHFLAG_DELETING;
			}

			prop = prop->next;
		}
	}

	if (aibot) {
		bot_reset(chr, respawning);
		splat_reset_chr(chr);
		thing = scenario_choose_spawn_location(chr->radius, &pos, rooms, chr->prop);
		chr->hidden |= CHRHFLAG_WARPONSCREEN;
		chr_move_to_pos(chr, &pos, rooms, thing, true);

		chr->aibot->roty = model_get_chr_rot_y(chr->model);
		chr->aibot->angleoffset = 0;
		chr->aibot->speedtheta = 0;
		chr->aibot->lookangle = model_get_chr_rot_y(chr->model);
		chr->aibot->moveratex = 0;
		chr->aibot->moveratey = 0;

		chr_stand_immediate(chr, 0);
	}
}
