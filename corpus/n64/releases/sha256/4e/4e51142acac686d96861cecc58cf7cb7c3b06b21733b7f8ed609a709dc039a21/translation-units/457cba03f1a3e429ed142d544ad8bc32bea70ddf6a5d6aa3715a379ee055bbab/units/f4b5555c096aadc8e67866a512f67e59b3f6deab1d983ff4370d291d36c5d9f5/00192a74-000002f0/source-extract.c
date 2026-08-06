/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:fb0646687ec51ce18c533a5b512cd8df6e20848dda5b137e833b6d725137cf13
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=36693 length=2988
 */
void bot_update_zero_angle(struct chrdata *chr)
{
	struct aibot *aibot = chr->aibot;
	s32 diff = aibot->config->difficulty;
	s32 i;
	f32 minspeed;
	f32 maxspeed;
	f32 tmp;
	f32 frac;

	// Consider recalculating random values
	aibot->random3ttl60 -= g_Vars.lvupdate60;

	if (aibot->random3ttl60 <= 0) {
		aibot->random3 = random();
		aibot->random3ttl60 = TICKS(20) + random() % TICKS(20);
	}

	// Increase or decrease curzerotimer60 depending on whether the target is in sight or not
	if (g_Vars.lvupdate240 > 0) {
		if (aibot->targetinsight) {
			aibot->curzerotimer60 += g_Vars.diffframe60;
		} else {
			aibot->curzerotimer60 -= g_Vars.diffframe60;
		}

		// If the bot is naturally turning, decrease the zero timer
		tmp = g_BotDifficulties[diff].turnunzeromult * (aibot->speedtheta * g_Vars.lvupdate60f);

		if (tmp < 0) {
			tmp = -tmp;
		}

		aibot->curzerotimer60 -= tmp;
	}

	// Don't allow the bot to zero faster than its shoot delay timer.
	// ie. The bot should not zero its target then have to wait before it can shoot.
	if (aibot->curzerotimer60 > aibot->shootdelaytimer60) {
		aibot->curzerotimer60 = aibot->shootdelaytimer60;
	}

	if (aibot->curzerotimer60 < 0) {
		aibot->curzerotimer60 = 0;
	}

	// Figure out the turn speed that will be used.
	// The actual speed will be somewhere between minspeed and maxspeed using randomness.
	if (aibot->curzerotimer60 >= g_BotDifficulties[diff].zerotime60) {
		aibot->curzerotimer60 = g_BotDifficulties[diff].zerotime60;
		minspeed = 0;
		maxspeed = 0;
	} else {
		frac = (g_BotDifficulties[diff].zerotime60 - aibot->curzerotimer60) / g_BotDifficulties[diff].zerotime60;
		minspeed = g_BotDifficulties[diff].minzerospeed * frac;
		maxspeed = g_BotDifficulties[diff].maxzerospeed * frac;
	}

	// If the bot's target is cloaked, make sure the max speed is at least a
	// certain value. So the bot can zero faster when their target is cloaked?
	// Rare might have intended for this to apply to zeroinc instead.
	if (chr->target != -1) {
		if (chr_get_target_prop(chr)->chr->hidden & CHRHFLAG_CLOAKED) {
			if (maxspeed < g_BotDifficulties[diff].zerocloakspeed) {
				maxspeed = g_BotDifficulties[diff].zerocloakspeed;
			}
		}
	}

	// Force a minimum max speed (applies if the bot is just starting to zero).
	// As above, Rare might have intended for this to apply to zeroinc instead.
	if (maxspeed < g_BotDifficulties[diff].forcezerominspeed) {
		maxspeed = g_BotDifficulties[diff].forcezerominspeed;
	}

	// Calculate the actual speed increment to use
	aibot->zeroinc = (maxspeed - minspeed) * (aibot->random3 % 0x10000) * (1.0f / 65535.0f) + minspeed;

	// Negating this seems like a weird choice... unsure what effect this has
	if (aibot->random3 & 0x10000) {
		aibot->zeroinc = -aibot->zeroinc;
	}

	for (i = 0; i < g_Vars.lvupdate240; i++) {
		aibot->zerospeed = aibot->zerospeed * (PAL ? 0.97f : 0.97500002384186f) + aibot->zeroinc;
	}

	aibot->zeroangle = aibot->zerospeed * (PAL ? 0.029999971389771f : 0.024999976158142f);
}
