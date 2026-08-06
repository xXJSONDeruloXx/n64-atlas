/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:7ffd17c36ddb640492c63530a33999dda9396b982c0dfea20cdd06a87d42a1c4
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=454940 length=1309
 */
void ammo_handle_pickup(s32 ammotype, s32 quantity, bool withsound, bool withhudmsg)
{
	s32 weapon;

	if (quantity > 0) {
		if (bgun_get_reserved_ammo_count(ammotype) < bgun_get_capacity_by_ammotype(ammotype)) {
			bgun_set_ammo_quantity(ammotype, bgun_get_reserved_ammo_count(ammotype) + quantity);

			if (withhudmsg) {
				current_player_queue_pickup_ammo_hudmsg(ammotype, quantity);
			}
		}

		if (withsound) {
			ammotype_play_pickup_sound(ammotype);
		}

		if (ammotype == AMMOTYPE_GRENADE) {
			weapon = WEAPON_GRENADE;
		} else if (ammotype == AMMOTYPE_REMOTE_MINE) {
			weapon = WEAPON_REMOTEMINE;
		} else if (ammotype == AMMOTYPE_PROXY_MINE) {
			weapon = WEAPON_PROXIMITYMINE;
		} else if (ammotype == AMMOTYPE_TIMED_MINE) {
			weapon = WEAPON_TIMEDMINE;
		} else if (ammotype == AMMOTYPE_NBOMB) {
			weapon = WEAPON_NBOMB;
		} else if (ammotype == AMMOTYPE_KNIFE) {
			weapon = WEAPON_COMBATKNIFE;
		} else if (ammotype == AMMOTYPE_ECM_MINE) {
			weapon = WEAPON_ECMMINE;
		} else if (ammotype == AMMOTYPE_TOKEN) {
			weapon = WEAPON_BRIEFCASE2;
		} else if (ammotype == AMMOTYPE_CLOAK) {
			weapon = WEAPON_CLOAKINGDEVICE;
		} else if (ammotype == AMMOTYPE_BOOST) {
			weapon = WEAPON_COMBATBOOST;
		} else {
			weapon = -1;
		}

		if (weapon >= 0) {
			inv_give_single_weapon(weapon);
		}
	}
}
