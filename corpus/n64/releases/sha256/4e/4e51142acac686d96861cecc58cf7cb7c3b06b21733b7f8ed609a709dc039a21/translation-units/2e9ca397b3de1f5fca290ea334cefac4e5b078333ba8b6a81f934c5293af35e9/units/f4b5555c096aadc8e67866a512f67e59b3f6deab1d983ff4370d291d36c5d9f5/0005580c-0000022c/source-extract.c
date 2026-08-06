/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:2aeb21639c5682a4ec70b63f837a203da357de28d9e7f74e94ee71c6fd8b1f3a
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=84123 length=3329
 */
bool ai_try_equip_weapon(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	u32 flags = (cmd[6] << 16) | (cmd[7] << 8) | cmd[8] | (cmd[5] << 24);
	u32 model = cmd[3] | (cmd[2] << 8);
	struct prop *prop = NULL;

	if (g_Vars.chrdata && g_Vars.chrdata->prop && g_Vars.chrdata->model) {
		// If the Marqis cheat is active, don't give guns to chrs,
		// except where required for objectives.
#if VERSION < VERSION_NTSC_1_0
		// On NTSC beta, Marquis is disabled entirely on MBR, and the K7 guard
		// on Investigation PA is excluded here (ie. is given his weapon).
		if (cheat_is_active(CHEAT_MARQUIS) && g_Vars.stagenum != STAGE_MBR) {
			if (g_Vars.stagenum == STAGE_INVESTIGATION
					&& lv_get_difficulty() == DIFF_PA
					&& cmd[4] == WEAPON_K7AVENGER) {
				prop = chr_give_weapon(g_Vars.chrdata, model, cmd[4], flags);
			}
		}
#elif VERSION < VERSION_PAL_BETA
		// NTSC final enables Marquis for MBR, but fails to realise why it was
		// disabled in the first place (Cass needs to equip her Falcon).
		// Additionally, NTSC Final changes the logic so the chrs are given
		// their weapon but they cannot equip them. This means the K7 guard
		// no longer needs to be handled.
		if (cheat_is_active(CHEAT_MARQUIS)) {
			flags &= ~OBJFLAG_WEAPON_LEFTHANDED;
			flags |= OBJFLAG_WEAPON_AICANNOTUSE;

			prop = chr_give_weapon(g_Vars.chrdata, model, cmd[4], flags);
		}
#else
		// PAL fixes Cass on MBR by allowing her to equip her weapon
		if (cheat_is_active(CHEAT_MARQUIS)) {
			if (g_Vars.chrdata->bodynum != BODY_CASSANDRA || main_get_stage_num() != STAGE_MBR) {
				flags &= ~OBJFLAG_WEAPON_LEFTHANDED;
				flags |= OBJFLAG_WEAPON_AICANNOTUSE;
			}

			prop = chr_give_weapon(g_Vars.chrdata, model, cmd[4], flags);
		}
#endif
		else if (cheat_is_active(CHEAT_ENEMYROCKETS)) {
			switch (cmd[4]) {
			case WEAPON_FALCON2:
			case WEAPON_FALCON2_SILENCER:
			case WEAPON_FALCON2_SCOPE:
			case WEAPON_MAGSEC4:
			case WEAPON_MAULER:
			case WEAPON_PHOENIX:
			case WEAPON_DY357MAGNUM:
			case WEAPON_DY357LX:
			case WEAPON_CMP150:
			case WEAPON_CYCLONE:
			case WEAPON_CALLISTO:
			case WEAPON_RCP120:
			case WEAPON_LAPTOPGUN:
			case WEAPON_DRAGON:
			case WEAPON_AR34:
			case WEAPON_SUPERDRAGON:
			case WEAPON_SHOTGUN:
			case WEAPON_REAPER:
			case WEAPON_SNIPERRIFLE:
			case WEAPON_FARSIGHT:
			case WEAPON_DEVASTATOR:
			case WEAPON_ROCKETLAUNCHER:
			case WEAPON_SLAYER:
			case WEAPON_COMBATKNIFE:
			case WEAPON_CROSSBOW:
			case WEAPON_TRANQUILIZER:
			case WEAPON_GRENADE:
			case WEAPON_NBOMB:
			case WEAPON_TIMEDMINE:
			case WEAPON_PROXIMITYMINE:
			case WEAPON_REMOTEMINE:
				prop = chr_give_weapon(g_Vars.chrdata, MODEL_CHRDYROCKET, WEAPON_ROCKETLAUNCHER, flags);
				break;
			case WEAPON_K7AVENGER:
				if (g_Vars.stagenum == STAGE_INVESTIGATION && lv_get_difficulty() == DIFF_PA) {
					prop = chr_give_weapon(g_Vars.chrdata, model, cmd[4], flags);
				} else {
					prop = chr_give_weapon(g_Vars.chrdata, MODEL_CHRDYROCKET, WEAPON_ROCKETLAUNCHER, flags);
				}
				break;
			default:
				prop = chr_give_weapon(g_Vars.chrdata, model, cmd[4], flags);
				break;
			}
		} else {
			prop = chr_give_weapon(g_Vars.chrdata, model, cmd[4], flags);
		}
	}

	if (prop) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[9]);
	} else {
		g_Vars.aioffset += 10;
	}

	return false;
}
