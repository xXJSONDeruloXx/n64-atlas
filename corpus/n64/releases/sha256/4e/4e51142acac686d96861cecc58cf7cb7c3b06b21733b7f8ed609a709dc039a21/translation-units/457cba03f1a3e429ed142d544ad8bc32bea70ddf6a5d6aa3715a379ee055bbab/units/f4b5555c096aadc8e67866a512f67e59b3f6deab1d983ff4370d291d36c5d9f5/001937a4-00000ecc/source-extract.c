/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:ed1a05112dc33236321fa631d79887710f93fa3457ba86b50f1b06f785cc0df0
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=49514 length=13979
 */
struct prop *bot_find_pickup(struct chrdata *chr, s32 criteria)
{
	struct aibot *aibot = chr->aibot;
	s32 weaponnums[NUM_MPWEAPONSLOTS];
	s32 scores1[NUM_MPWEAPONSLOTS];
	s32 scores2[NUM_MPWEAPONSLOTS];
	struct prop *weapproplist[NUM_MPWEAPONSLOTS];
	f32 weapdistlist[NUM_MPWEAPONSLOTS];
	struct prop *ammoproplist[33];
	f32 ammodistlist[33];
	struct invitem *invitems[NUM_MPWEAPONSLOTS];
	s32 i;
	s32 j;
	struct prop *prop;
	struct weaponobj *weapon;
	struct prop *chosenprop = NULL;
	bool barelydominatinghill = false;
	s32 numteam;
	s32 numopponents;
	struct multiammocrateobj *crate;
	s32 weaponnum;
	f32 sqdist1;
	f32 sqdist2;
	struct defaultobj *obj;
	s32 ammotype;
	s32 bestscore1;
	bool done;

	if (&aibot);
	if (&criteria);

	// If the hill has one or two bots from the same team in it, the bots will
	// be less likely to leave the hill for pickups (barelydominatinghill = true).
	// If there are three or more then this limitation is removed.
	// The amount increases if there are opponents in the hill too.
	if (aibot->teamisonlyai
			&& g_MpSetup.scenario == MPSCENARIO_KINGOFTHEHILL
			&& chr->prop->rooms[0] == g_ScenarioData.koh.hillrooms[0]) {
		numteam = bot_get_num_teammates_defending_hill(chr);
		numopponents = bot_get_num_opponents_in_hill(chr);

		if (numteam >= numopponents && numteam <= numopponents + 2) {
			barelydominatinghill = true;
		}
	}

	// botinv_score_all_weapons populates weaponnums, scores1 and scores2
	// and sorts them by score1 descending
	botinv_score_all_weapons(chr, weaponnums, scores1, scores2);

	for (i = 0; i < ARRAYCOUNT(weapproplist); i++) {
		weapproplist[i] = NULL;
	}

	for (i = 0; i < ARRAYCOUNT(ammoproplist); i++) {
		ammoproplist[i] = NULL;
	}

	for (i = 0; i < ARRAYCOUNT(weaponnums); i++) {
		invitems[i] = botinv_get_item(chr, weaponnums[i]);
	}

	// Iterate all active props and populate the proplist and distlist arrays.
	// Generally these arrays are populated with the closest prop of each weapon
	// and ammotype, however there's a 1/16 chance that any prop will be skipped
	// and a 1/16 chance that a further prop will overwrite the current closest.
	prop = g_Vars.activeprops;

	while (prop) {
		if (prop->parent == NULL && prop->timetoregen == 0) {
			if (prop->type == PROPTYPE_WEAPON) {
				weapon = prop->weapon;

				if ((weapon->base.flags3 & OBJFLAG3_ISFETCHTARGET) == 0) {
					sqdist1 = chr_get_squared_distance_to_coord(chr, &prop->pos);

					for (i = 0; i < ARRAYCOUNT(weaponnums); i++) {
						if (weaponnums[i] > WEAPON_UNARMED && weaponnums[i] == weapon->weaponnum) {
							if (random() % 16) {
								if (weapproplist[i] == NULL || sqdist1 < weapdistlist[i] || random() % 16 == 0) {
									weapproplist[i] = prop;
									weapdistlist[i] = sqdist1;
								}
							}
							break;
						}
					}

					ammotype = botact_get_ammo_type_by_function(weapon->weaponnum, FUNC_PRIMARY);

					if (ammotype > 0 && random() % 16) {
						if (ammoproplist[ammotype] == NULL || sqdist1 < ammodistlist[ammotype] || random() % 16 == 0) {
							ammoproplist[ammotype] = prop;
							ammodistlist[ammotype] = sqdist1;
						}
					}
				}
			} else if (prop->type == PROPTYPE_OBJ) {
				obj = prop->obj;

				if ((obj->flags3 & OBJFLAG3_ISFETCHTARGET) == 0) {
					if (obj->type == OBJTYPE_MULTIAMMOCRATE) {
						crate = (struct multiammocrateobj *)prop->obj;
						sqdist2 = chr_get_squared_distance_to_coord(chr, &prop->pos);

						for (i = 0; i < 19; i++) {
							s32 ammotype = i + 1;

							if (crate->slots[i].quantity > 0) {
								weaponnum = botact_get_weapon_by_ammo_type(ammotype);

								if (weaponnum > 0) {
									for (j = 0; j < ARRAYCOUNT(weaponnums); j++) {
										if (weaponnums[j] > WEAPON_UNARMED && weaponnum == weaponnums[j]) {
											if (random() % 16) {
												if (weapproplist[j] == NULL || sqdist2 < weapdistlist[j] || random() % 16 == 0) {
													weapproplist[j] = prop;
													weapdistlist[j] = sqdist2;
												}
											}
											break;
										}
									}
								}

								if (random() % 16) {
									if (ammoproplist[ammotype] == NULL || sqdist2 < ammodistlist[ammotype] || random() % 16 == 0) {
										ammoproplist[ammotype] = prop;
										ammodistlist[ammotype] = sqdist2;
									}
								}
							}
						}
					} else if (obj->type == OBJTYPE_SHIELD) {
						for (i = 0; i < ARRAYCOUNT(weaponnums); i++) {
							if (weaponnums[i] == WEAPON_MPSHIELD) {
								sqdist2 = chr_get_squared_distance_to_coord(chr, &prop->pos);

								if (random() % 16 == 0) {
									break;
								}

								if (weapproplist[i] == NULL || sqdist2 < weapdistlist[i] || random() % 16 == 0) {
									weapproplist[i] = prop;
									weapdistlist[i] = sqdist2;
								}

								break;
							}
						}
					}
				}
			}
		}

		prop = prop->next;
	}

	// Find the best score out of the 6 weapons, only considering ones which
	// the bot is allowed to carry and which require ammo
	bestscore1 = 0;
	done = false;

	for (i = 0; i < ARRAYCOUNT(weaponnums); i++) {
		if (1);
		if ((botinv_allows_weapon(chr, weaponnums[i], FUNC_PRIMARY) || botinv_allows_weapon(chr, weaponnums[i], FUNC_SECONDARY))
				&& (g_BotWeaponConfigs[weaponnums[i]].haspriammogoal || g_BotWeaponConfigs[weaponnums[i]].hassecammogoal)
				&& scores1[i] > bestscore1) {
			bestscore1 = scores1[i];
		}
	}

	// Decide if the bot wants to find a shield, based on the amount of health
	// and shield the bot currently has.
	// Note that max health and shield is 8 each, and that the bot must be under
	// BOTH the limits for a shield to be fetched.
	for (i = 0; i < ARRAYCOUNT(weaponnums) && !done; i++) {
		if (weaponnums[i] == WEAPON_MPSHIELD
				&& (g_MpSetup.scenario != MPSCENARIO_HOLDTHEBRIEFCASE || !chr->aibot->hasbriefcase)) {
			f32 triggerathealth = 8.1f;
			f32 desiredshield = 0;
			s32 rand;

			if (aibot->config->type == BOTTYPE_SHIELD) {
				// ShieldSims are more likely to fetch shields
				if (criteria == PICKUPCRITERIA_ANY) {
					desiredshield = 7.9f;
				} else if (criteria == PICKUPCRITERIA_DEFAULT) {
					desiredshield = 6 - (aibot->randomfrac + aibot->randomfrac);
				} else if (criteria == PICKUPCRITERIA_CRITICAL) {
					desiredshield = 4 - (aibot->randomfrac + aibot->randomfrac);
				}
			} else if (barelydominatinghill) {
				// Bots will be less likely to fetch shields while defending the hill
				triggerathealth = 4 - (aibot->randomfrac + aibot->randomfrac);
				desiredshield = 1 - aibot->randomfrac;
			} else if (g_MpSetup.scenario == MPSCENARIO_CAPTURETHECASE && bot_should_return_ctc_token(chr)) {
				// Bots will be less likely to fetch shields while returning a CTC case
				triggerathealth = 3 - (aibot->randomfrac + aibot->randomfrac);
			} else if (chr->myaction == MA_AIBOTDOWNLOAD) {
				// Bots will be less likely to fetch shields while uplinking
				triggerathealth = 4 - (aibot->randomfrac + aibot->randomfrac);
				desiredshield = 1;
			} else {
				// Default behaviour
				if (criteria == PICKUPCRITERIA_ANY) {
					desiredshield = 7.9f;
				} else if (criteria == PICKUPCRITERIA_DEFAULT) {
					desiredshield = 4 - (aibot->randomfrac + aibot->randomfrac);
				} else if (criteria == PICKUPCRITERIA_CRITICAL) {
					desiredshield = 2 - aibot->randomfrac;
				}
			}

			// Meat, easy and normal sims reduce the limits further,
			// making them less likely to fetch shields.
			if (aibot->config->difficulty == BOTDIFF_MEAT) {
				rand = aibot->random2 % 8;

				if (rand < 2) {
					desiredshield = 0;
					triggerathealth = 0;
				} else if (rand < 4) {
					desiredshield = 0;
					triggerathealth = 2 - aibot->randomfrac;
				} else {
					desiredshield -= aibot->randomfrac * 16;

					if (desiredshield <= 0) {
						triggerathealth += desiredshield;
						desiredshield = 0;
					}
				}
			} else if (aibot->config->difficulty == BOTDIFF_EASY) {
				rand = aibot->random2 % 8;

				if (rand <= 0) {
					desiredshield = 0;
					triggerathealth = 0;
				} else {
					desiredshield -= aibot->randomfrac * 11;

					if (desiredshield <= 0) {
						triggerathealth += desiredshield;
						desiredshield = 0;
					}
				}
			} else if (aibot->config->difficulty == BOTDIFF_NORMAL) {
				desiredshield -= aibot->randomfrac * 4;

				if (desiredshield <= 0) {
					triggerathealth += desiredshield;
					desiredshield = 0;
				}
			}

			// Actually check the limits and decide if the shield is desired
			if (chr->maxdamage - chr->damage < triggerathealth
					&& chr->cshield <= desiredshield
					&& weapproplist[i] != NULL
					&& scores2[i] >= bestscore1) {
				chosenprop = weapproplist[i];
				done = true;
				break;
			}
		}
	}

	// Consider ammo for weapons that the bot already has.
	// This loop is iterated in order of highest scoring weapons first. If the
	// first iterated weapon which the bot holds has enough ammo then the lower
	// scoring weapons will not be considered, nor will any new weapons be
	// picked up.
	for (i = 0; i < ARRAYCOUNT(weaponnums) && !done; i++) {
		if (weaponnums[i] != WEAPON_MPSHIELD
				&& invitems[i] != NULL
				&& (g_BotWeaponConfigs[weaponnums[i]].haspriammogoal
					|| g_BotWeaponConfigs[weaponnums[i]].hassecammogoal)
				&& scores2[i] >= bestscore1) {
			s32 desiredpriammo;
			s32 desiredsecammo;
			s32 funcnum;
			bool include_equipped = true;
			s32 stack;

			// Don't go after ammo when returning a CTC token
			if (g_MpSetup.scenario == MPSCENARIO_CAPTURETHECASE && bot_should_return_ctc_token(chr)) {
				done = true;
				break;
			}

			// Don't go after ammo when downloading in Hacker Central
			if (chr->myaction == MA_AIBOTDOWNLOAD) {
				done = true;
				break;
			}

			if (barelydominatinghill) {
				// If the bot's team is only barely controlling the hill,
				// don't leave it unless the bot is out of ammo, and even then
				// just get one ammo pickup
				desiredpriammo = g_BotWeaponConfigs[weaponnums[i]].criticalammopri;

				if (desiredpriammo > 1) {
					desiredpriammo = 1;
				}

				desiredsecammo = g_BotWeaponConfigs[weaponnums[i]].criticalammosec;

				if (desiredsecammo > 1) {
					desiredsecammo = 1;
				}

				if (HASENOUGHPRI(aibot, weaponnums[i], desiredpriammo) || HASENOUGHSEC(aibot, weaponnums[i], desiredsecammo)) {
					done = true;
					break;
				}
			} else if (criteria == PICKUPCRITERIA_ANY) {
				// If looking for any pickups at all, use the weapon's ammo
				// capacities as the goal ammo
				desiredpriammo = bgun_get_capacity_by_ammotype(botact_get_ammo_type_by_function(weaponnums[i], FUNC_PRIMARY));
				desiredsecammo = bgun_get_capacity_by_ammotype(botact_get_ammo_type_by_function(weaponnums[i], FUNC_SECONDARY));

				// If bot has max ammo for both weapon's functions
				if ((g_BotWeaponConfigs[weaponnums[i]].haspriammogoal == false
							|| botact_get_ammo_quantity_by_weapon(aibot, weaponnums[i], FUNC_PRIMARY, false) >= desiredpriammo)
						&& (g_BotWeaponConfigs[weaponnums[i]].hassecammogoal == false
							|| botact_get_ammo_quantity_by_weapon(aibot, weaponnums[i], FUNC_SECONDARY, false) >= desiredsecammo)) {
					// Consider next weapon
					continue;
				}

				include_equipped = false;
			} else if (criteria == PICKUPCRITERIA_DEFAULT) {
				// Default - use the target ammo amount
				desiredpriammo = g_BotWeaponConfigs[weaponnums[i]].targetammopri;
				desiredsecammo = g_BotWeaponConfigs[weaponnums[i]].targetammosec;

				if (HASENOUGHPRI(aibot, weaponnums[i], desiredpriammo) || HASENOUGHSEC(aibot, weaponnums[i], desiredsecammo)) {
					done = true;
					break;
				}
			} else if (criteria == PICKUPCRITERIA_CRITICAL) {
				// Critical - use the critical ammo amount
				desiredpriammo = g_BotWeaponConfigs[weaponnums[i]].criticalammopri;
				desiredsecammo = g_BotWeaponConfigs[weaponnums[i]].criticalammosec;

				if (HASENOUGHPRI(aibot, weaponnums[i], desiredpriammo) || HASENOUGHSEC(aibot, weaponnums[i], desiredsecammo)) {
					done = true;
					break;
				}
			}

			// Iterate both weapon functions and check
			// if the bot has enough ammo for that function
			for (funcnum = 0; funcnum < 2; funcnum++) {
				if (botinv_allows_weapon(chr, weaponnums[i], funcnum)) {
					s32 ammotype = botact_get_ammo_type_by_function(weaponnums[i], funcnum);

					if (ammotype > 0) {
						s32 goal = funcnum ? desiredsecammo : desiredpriammo;
						s32 qty = botact_get_ammo_quantity_by_type(aibot, ammotype, include_equipped);

						if (qty < goal && ammoproplist[ammotype]) {
							chosenprop = ammoproplist[ammotype];
							done = true;
							break;
						}
					}
				}
			}
		}
	}

	// If done is still false, the bot mustn't have any weapons.
	// Consider picking up weapons that the bot doesn't have.
	// Fetch the highest scoring weapon if there are any pickups for it.
	for (i = 0; i < ARRAYCOUNT(weaponnums) && !done; i++) {
		if (weaponnums[i] != WEAPON_MPSHIELD) {
			if (g_MpSetup.scenario == MPSCENARIO_CAPTURETHECASE && bot_should_return_ctc_token(chr)) {
				done = true;
				break;
			}

			if (chr->myaction == MA_AIBOTDOWNLOAD) {
				done = true;
				break;
			}

			if (!barelydominatinghill
					&& (botinv_allows_weapon(chr, weaponnums[i], FUNC_PRIMARY) || botinv_allows_weapon(chr, weaponnums[i], FUNC_SECONDARY))
					&& invitems[i] == NULL
					&& weapproplist[i] != NULL) {
				chosenprop = weapproplist[i];
				done = true;
				break;
			}
		}
	}

	if (criteria == PICKUPCRITERIA_ANY) {
		// Consider ammo even for weapons that the bot doesn't have
		for (i = 0; i < ARRAYCOUNT(weaponnums) && !done; i++) {
			if (weaponnums[i] != WEAPON_MPSHIELD) {
				for (j = 0; j < 2; j++) {
					if (botinv_allows_weapon(chr, weaponnums[i], j)) {
						s32 ammotype = botact_get_ammo_type_by_function(weaponnums[i], j);

						if (ammotype > 0
								&& botact_get_ammo_quantity_by_type(aibot, ammotype, false) < bgun_get_capacity_by_ammotype(ammotype)
								&& ammoproplist[ammotype] != NULL) {
							chosenprop = ammoproplist[ammotype];
							done = true;
							break;
						}
					}
				}
			}
		}
	}

	return chosenprop;
}
