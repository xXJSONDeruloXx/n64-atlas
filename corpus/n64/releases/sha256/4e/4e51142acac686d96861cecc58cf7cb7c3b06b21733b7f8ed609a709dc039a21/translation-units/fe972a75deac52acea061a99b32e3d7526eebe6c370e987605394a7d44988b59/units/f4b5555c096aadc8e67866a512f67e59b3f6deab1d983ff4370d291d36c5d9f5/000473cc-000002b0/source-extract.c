/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:63144e0136bcbffd66886f5e0eaa1f778f2c43d80a729b79a21782a2da6b70cb
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=377209 length=2225
 */
void chr_tick_patrol(struct chrdata *chr)
{
	struct prop *prop = chr->prop;
	bool enteringmagic;
	u32 flags = 0;
	struct coord sp58;
	RoomNum sp48[8];
	s32 arrivinglaterally;
	s32 arriving;
	bool advance;

	enteringmagic = 0;

	if (chr->hidden & CHRHFLAG_NEEDANIM) {
		if (model_is_anim_merging(chr->model)) {
			return;
		}

		chr_patrol_choose_animation(chr);
		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}

	chr_patrol_get_cur_waypoint_info_with_flags(chr, &sp58, sp48, &flags);

	chr->act_patrol.waydata.age++;

	// Consider starting magic
	if (chr->act_patrol.waydata.mode != WAYMODE_MAGIC
			&& g_Vars.lvframe60 > chr->act_patrol.waydata.lastvisible60 + TICKS(180)
			&& !g_Vars.normmplayerisrunning
			&& chr_is_room_offscreen(chr, &sp58, sp48)
			&& (flags & (PADFLAG_AIWAITLIFT | PADFLAG_AIONLIFT)) == 0
			&& !chr->inlift) {
		enteringmagic = true;
		chr_gopos_init_magic(chr, &chr->act_patrol.waydata, &sp58, &prop->pos);
	}

	if (chr->act_patrol.waydata.mode == WAYMODE_MAGIC) {
		if ((!enteringmagic && ((prop->flags & (PROPFLAG_ONTHISSCREENTHISTICK | PROPFLAG_ONANYSCREENTHISTICK | PROPFLAG_ONANYSCREENPREVTICK)) || !chr_is_room_offscreen(chr, &sp58, sp48)))
				|| (flags & (PADFLAG_AIWAITLIFT | PADFLAG_AIONLIFT))
				|| chr->inlift) {
			// Exit magic for lifts
			chr->act_patrol.waydata.lastvisible60 = g_Vars.lvframe60;
			chr_patrol_init_expensive(chr);
		} else {
			// Continue magic
			chr_nav_tick_magic(chr, &chr->act_patrol.waydata, chr_get_run_speed(chr), &sp58, sp48);
		}

		footstep_check_magic(chr);
	} else {
		arrivinglaterally = pos_is_arriving_laterally_at_pos(&chr->prevpos, &prop->pos, &sp58, 30);
		arriving = pos_is_arriving_at_pos(&chr->prevpos, &prop->pos, &sp58, 30);
		advance = false;

		if ((flags & PADFLAG_AIWAITLIFT) || (flags & PADFLAG_AIONLIFT)) {
			advance = chr_gopos_update_lift_action(chr, flags, arrivinglaterally, arriving,
					chr_patrol_calculate_pad_num(chr, 0),
					chr_patrol_calculate_pad_num(chr, 1));
		} else if (arriving) {
			advance = true;
		}

		if (advance) {
			chr_patrol_advance_waypoint(chr);
			chr_patrol_get_cur_waypoint_info(chr, &sp58, sp48);
		}

		chr_nav_tick_main(chr, &sp58, &chr->act_patrol.waydata, true);
		footstep_check_default(chr);
	}
}
