/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:c10b204b457f7c5eb792cfe9b5592fe5c0b2270268e4a10515424929b73e1971
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=446209 length=1984
 */
void ammotype_get_determiner(char *dst, s32 ammotype, s32 qty)
{
	bool determiner_a = false;
	bool determiner_an = false;
	bool determiner_some = false;
	bool determiner_the = false;

	s32 playercount = PLAYERCOUNT();
	s32 full = playercount <= 2
		&& !(playercount == 2 && (options_get_screen_split() == SCREENSPLIT_VERTICAL || IS4MB()));

	switch (ammotype) {
	case AMMOTYPE_CLOAK:
		determiner_a = true;
		break;
	case AMMOTYPE_PISTOL:
	case AMMOTYPE_SMG:
	case AMMOTYPE_RIFLE:
	case AMMOTYPE_SEDATIVE:
	case AMMOTYPE_PSYCHOSIS:
	case AMMOTYPE_PLASTIQUE:
		determiner_some = true;
		break;
	case AMMOTYPE_CROSSBOW:
	case AMMOTYPE_SHOTGUN:
	case AMMOTYPE_GRENADE:
	case AMMOTYPE_ROCKET:
	case AMMOTYPE_KNIFE:
	case AMMOTYPE_MAGNUM:
	case AMMOTYPE_DEVASTATOR:
	case AMMOTYPE_REMOTE_MINE:
	case AMMOTYPE_PROXY_MINE:
	case AMMOTYPE_TIMED_MINE:
	case AMMOTYPE_REAPER:
	case AMMOTYPE_HOMINGROCKET:
	case AMMOTYPE_DART:
	case AMMOTYPE_BOOST:
	case AMMOTYPE_BUG:
	case AMMOTYPE_MICROCAMERA:
		if (qty == 1) {
			determiner_a = true;
		} else {
			determiner_some = true;
		}
		break;
	case AMMOTYPE_FARSIGHT:
	case AMMOTYPE_NBOMB:
	case AMMOTYPE_ECM_MINE:
		if (qty == 1) {
			determiner_an = true;
		} else {
			determiner_some = true;
		}
		break;
	case AMMOTYPE_TOKEN:
		if (qty == 1) {
			determiner_the = true;
		} else {
			determiner_some = true;
		}
		break;
	}

	if (determiner_a) {
		if (full) {
			strcat(dst, lang_get(L_PROPOBJ_004)); // "a"
		} else {
			strcat(dst, lang_get(L_PROPOBJ_005)); // "A"
		}
	}

	if (determiner_an) {
		if (full) {
			strcat(dst, lang_get(L_PROPOBJ_006)); // "an"
		} else {
			strcat(dst, lang_get(L_PROPOBJ_007)); // "An"
		}
	}

	if (determiner_some) {
		if (full) {
			strcat(dst, lang_get(L_PROPOBJ_002)); // "some"
		} else {
			strcat(dst, lang_get(L_PROPOBJ_003)); // "Some"
		}
	}

	if (determiner_the) {
		if (full) {
			strcat(dst, lang_get(L_PROPOBJ_008)); // "the"
		} else {
			strcat(dst, lang_get(L_PROPOBJ_009)); // "The"
		}
	}
}
