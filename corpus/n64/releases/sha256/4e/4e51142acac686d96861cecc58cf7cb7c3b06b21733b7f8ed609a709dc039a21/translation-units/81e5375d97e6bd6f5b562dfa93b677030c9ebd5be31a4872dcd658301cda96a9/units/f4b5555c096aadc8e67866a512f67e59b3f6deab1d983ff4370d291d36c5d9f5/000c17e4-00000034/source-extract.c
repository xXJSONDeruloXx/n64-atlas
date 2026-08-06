/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:42368b46759d0601716bc36286c781403eadcf7ec6be0a001afafea68ded0825
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=151582 length=145
 */
void player_set_invincible(bool enable)
{
	if (enable) {
		cheat_activate(CHEAT_INVINCIBLE);
	} else {
		cheat_deactivate(CHEAT_INVINCIBLE);
	}
}
