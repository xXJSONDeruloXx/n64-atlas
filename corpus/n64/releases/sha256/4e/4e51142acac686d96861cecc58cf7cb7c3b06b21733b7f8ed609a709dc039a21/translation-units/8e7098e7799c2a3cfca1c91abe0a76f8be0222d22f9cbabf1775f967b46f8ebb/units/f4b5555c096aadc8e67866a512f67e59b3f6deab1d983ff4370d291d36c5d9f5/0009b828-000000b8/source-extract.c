/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:769e7011240e08c414241f74743e191c0e1220fbb1af4264252228011737bb57
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=59349 length=793
 */
bool bgun_tick_inc_attacking_special(struct hand *hand)
{
	struct funcdef_special *func = (struct funcdef_special *) gset_get_funcdef_by_gset(&hand->gset);

	if (!func) {
		return true;
	}

	if (hand->stateminor == HANDSTATEMINOR_ATTACK_SPECIAL_START) {
		hand->stateminor = HANDSTATEMINOR_ATTACK_SPECIAL_EXECUTE;
	}

	if (hand->stateminor == HANDSTATEMINOR_ATTACK_SPECIAL_EXECUTE) {
		hand->firing = true;
		hand->attacktype = func->specialfunc;

		if (func->base.ammoindex >= 0) {
			hand->loadedammo[func->base.ammoindex]--;
		}

		hand->stateminor = HANDSTATEMINOR_ATTACK_SPECIAL_RECOVER;
		return false;
	}

	if (hand->stateminor == HANDSTATEMINOR_ATTACK_SPECIAL_RECOVER) {
		if (hand->stateframes > TICKS(func->recoverytime60)) {
			return true;
		}

		return false;
	}

	return false;
}
