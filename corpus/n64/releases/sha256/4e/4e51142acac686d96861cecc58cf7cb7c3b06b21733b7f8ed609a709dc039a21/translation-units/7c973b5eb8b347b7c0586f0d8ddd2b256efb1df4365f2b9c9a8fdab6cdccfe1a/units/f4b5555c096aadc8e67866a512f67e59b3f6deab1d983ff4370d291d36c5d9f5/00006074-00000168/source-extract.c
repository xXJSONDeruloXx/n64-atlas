/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c973b5eb8b347b7c0586f0d8ddd2b256efb1df4365f2b9c9a8fdab6cdccfe1a
 * unit_id: unit:sha256:1826a2839ea936900f3427613d8292312658dbc362634a10ebaa1aeefc2191ce
 * primary_source_artifact_sha256: 7925ddf5c2d2f1459d88bc053f4a9ff22925e4db83d2e9eef2fe286d95e80f72
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/footstep.c
 * source_byte_range: offset=3922 length=964
 */
s32 footstep_choose_sound(struct chrdata *chr, s32 footstepindex)
{
	s32 floortype;
	s32 running;
	s32 rand;
	s32 index;

	if (chr->footstep == 0) {
		return 0;
	}

	floortype = chr->floortype <= FLOORTYPE_SNOW ? chr->floortype : 0;

	if (floortype == -1) {
		return 0;
	}

	if (CHRRACE(chr) == RACE_SKEDAR && chr->bodynum != BODY_MINISKEDAR) {
		u32 result;
		chr->lastfootsample ^= 1;

		if (floortype == FLOORTYPE_METAL) {
			if (chr->lastfootsample) {
				result = SFXMAP_8191_FOOTSTEP;
			} else {
				result = SFXMAP_8192_FOOTSTEP;
			}
		} else {
			if (chr->lastfootsample) {
				result = SFXMAP_818F_FOOTSTEP;
			} else {
				result = SFXMAP_8190_FOOTSTEP;
			}
		}

		return result;
	}

	running = footstep_is_running(g_FootstepAnims[footstepindex].animnum);

	do {
		rand = random() % 8;
		index = (running ? 2 : 0) + (rand & 5) + floortype * 8;
	} while (index == chr->lastfootsample);

	chr->lastfootsample = index;

	return g_FootstepSounds[index];
}
