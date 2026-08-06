/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:05504ce8d95a314648bb56223fa27824a31764585aba61cb1ffca14befe6a216
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=26095 length=314
 */
bool bgun0f099188(struct hand *hand, s32 gunfunc)
{
	struct funcdef *func = gset_get_funcdef_by_gset_funcnum(&hand->gset, gunfunc);
	struct weapondef *weapon = gset_get_weapondef(hand->gset.weaponnum);

	if (bgun_is_using_secondary_function() == gunfunc) {
		return false;
	}

	return bgun0f0990b0(func, weapon);
}
