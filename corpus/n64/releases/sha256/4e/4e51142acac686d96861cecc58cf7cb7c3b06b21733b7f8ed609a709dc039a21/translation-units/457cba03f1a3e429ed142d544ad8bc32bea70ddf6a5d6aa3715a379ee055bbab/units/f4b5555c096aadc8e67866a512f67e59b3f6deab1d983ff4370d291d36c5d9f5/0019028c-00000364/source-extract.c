/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:4685a51b872ef7b77078940d7697135b8bf301ef83f6b68a112e563f35ee6373
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=3743 length=4079
 */
void bot_reset(struct chrdata *chr, u8 respawning)
{
	s32 i;
	u32 rand;
	struct aibot *aibot = chr->aibot;

	if (aibot) {
		chr->fadealpha = -1;
		chr->chrflags &= ~CHRCFLAG_JUST_INJURED;
		chr->hidden &= ~CHRHFLAG_CLOAKED;
		chr->myaction = MA_AIBOTMAINLOOP;
		chr->shotbondsum = 0;

		if (respawning) {
			chr->numclosearghs = 0;
			chr->damage = 0;
			chr->target = -1;
			chr->chrpreset1 = -1;
			chr->cover = -1;
			chr_set_shield(chr, 0);
			chr->cmnum = 0;
			chr->cmnum2 = 0;

#if VERSION >= VERSION_NTSC_1_0
			bgun_free_fireslot(chr->fireslots[0]);
			bgun_free_fireslot(chr->fireslots[1]);
#endif

			chr->unk32c_12 = 0;
			chr->fireslots[0] = -1;
			chr->fireslots[1] = -1;
			chr->firecount[0] = 0;
			chr->firecount[1] = 0;
			chr->weapons_held[0] = NULL;
			chr->weapons_held[1] = NULL;
			chr->weapons_held[2] = NULL;
			chr->liftaction = 0;
			chr->inlift = 0;
			chr->lift = NULL;
			chr->height = 185;

			for (i = 0; i < 33; i++) {
				aibot->ammoheld[i] = 0;
			}

			botinv_clear(chr);

			aibot->weaponnum = WEAPON_UNARMED;
			aibot->gunfunc = FUNC_PRIMARY;
			aibot->ismeleeweapon = true;
			aibot->loadedammo[0] = 0;
			aibot->loadedammo[1] = 0;
			aibot->gotoprop = NULL;
			aibot->timeuntilreload60[0] = 0;
			aibot->timeuntilreload60[1] = 0;
			aibot->nextbullettimer60[0] = 0;
			aibot->nextbullettimer60[1] = 0;
			aibot->distmode = -1;

#if VERSION < VERSION_PAL_BETA
			aibot->unk030 = 301;
#endif

			aibot->throwtimer60 = 0;
			aibot->burstsdone[0] = 0;
			aibot->burstsdone[1] = 0;
			aibot->skrocket = NULL;
			aibot->htbheldtimer60 = 0;
			aibot->hasbriefcase = false;
			aibot->hascase = false;
			aibot->cloakdeviceenabled = false;
			aibot->rcp120cloakenabled = false;
			aibot->unk04c_04 = false;
			aibot->unk04c_03 = false;
			aibot->hasuplink = false;
			aibot->flags = 0;
			aibot->inhill = false;
			aibot->hillpadnum = -1;
			aibot->hillcovernum = -1;
			aibot->lastknownhill = -1;
			aibot->cyclonedischarging[1] = 0;
			aibot->cyclonedischarging[0] = 0;
			aibot->changeguntimer60 = 0;
			aibot->distmodettl60 = 0;
			aibot->forcemainloop = false;
			aibot->returntodefendtimer60 = 0;
			aibot->punchtimer60[HAND_LEFT] = -1;
			aibot->punchtimer60[HAND_RIGHT] = 0;
			aibot->reaperspeed[HAND_LEFT] = 0;
			aibot->reaperspeed[HAND_RIGHT] = 0;
			aibot->commandtimer60 = 0;
			aibot->shootdelaytimer60 = 0;
			aibot->targetlastseen60 = -1;
			aibot->lastseenanytarget60 = -1;
			aibot->targetinsight = 0;
			aibot->queryplayernum = 0;
			aibot->unk040 = 0;
			aibot->speedmultforwards = 0;
			aibot->speedmultsideways = 0;
			aibot->maulercharge[1] = 0;
			aibot->maulercharge[0] = 0;
			aibot->shotspeed.x = 0;
			aibot->shotspeed.y = 0;
			aibot->shotspeed.z = 0;

			for (i = 0; i != MAX_MPCHRS; i++) {
				aibot->chrnumsbydistanceasc[i] = -1;
				aibot->chrdistances[i] = U32_MAX;
				aibot->chrsinsight[i] = false;
				aibot->chrslastseen60[i] = -1;
				aibot->chrrooms[i] = -1;
			}

			aibot->waypoints[0] = NULL;
			aibot->numwaystepstotarget = 0;
			aibot->random1 = random();
			aibot->random1ttl60 = 0;
			aibot->targetcloaktimer60 = 0;
			aibot->canseecloaked = 0;
			aibot->rcpcloaktimer60 = 0;
			aibot->random2ttl60 = 0;
			aibot->random2 = random();
			aibot->randomfrac = RANDOMFRAC();
			aibot->cheap = 0;

#if VERSION >= VERSION_NTSC_1_0
			aibot->forceslowupdates = 0;
			aibot->distoverrideprop = NULL;
			aibot->distoverridetimer60 = 0;
#endif
		}

		if (aibot->config->type == BOTTYPE_TURTLE || aibot->config->type == BOTTYPE_SHIELD) {
			chr->cshield = 8;
		}

		if (aibot->config->difficulty == BOTDIFF_DARK) {
			// @bug: This is unsetting the UNLIMITEDAMMO flag rather than setting it.
			// It could have been intentional - they could have experimented with
			// darksims having unlimited ammo during development before disabling
			// the feature - but then it would make more sense to remove the flag
			// rather than invert it.
			aibot->flags &= ~BOTFLAG_UNLIMITEDAMMO;

			if (mp_has_shield()) {
				chr->cshield = 8;
			}
		}

		aibot->respawning = true;
		aibot->fadeintimer60 = TICKS(120);
	}
}
