/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:84800d80ac685f3e7554f8df3e90743909027379cfb7e3f0a392b0a1e11236d0
 * unit_id: unit:sha256:81cd4c8ec44d5c13f4883ddb42316134ad3baaed81cd81d73e4fd480996308ae
 * primary_source_artifact_sha256: 4c9963e4b9a95c46bc387997d4df57e7015fd48c74eca04e0c30059354356b21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botact.c
 * source_byte_range: offset=996 length=1023
 */
void botact_reload(struct chrdata *chr, s32 handnum, bool withsound)
{
	struct aibot *aibot = chr->aibot;

	aibot->timeuntilreload60[handnum] = 0;
	aibot->maulercharge[handnum] = 0;

	if (chr->weapons_held[handnum] && !botact_is_weapon_throwable(aibot->weaponnum, aibot->gunfunc)) {
		s32 capacity = botact_get_clip_capacity_by_function(aibot->weaponnum, aibot->gunfunc);

		if (capacity > 0) {
			s32 tryamount = capacity - aibot->loadedammo[handnum];
			s32 actualamount = botact_try_remove_ammo_from_reserve(aibot, aibot->weaponnum, aibot->gunfunc, tryamount);

			if (actualamount > 0) {
				aibot->loadedammo[handnum] += actualamount;

				if (withsound) {
					if (aibot->weaponnum == WEAPON_FARSIGHT) {
						ps_create(NULL, chr->prop, SFXNUM_0433_RELOAD_FARSIGHT, -1,
								-1, PSFLAG_AMBIENT, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);
					} else {
						ps_create(NULL, chr->prop, SFXMAP_804F_RELOAD_DEFAULT, -1,
								-1, PSFLAG_AMBIENT, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);
					}
				}
			}
		}
	}
}
