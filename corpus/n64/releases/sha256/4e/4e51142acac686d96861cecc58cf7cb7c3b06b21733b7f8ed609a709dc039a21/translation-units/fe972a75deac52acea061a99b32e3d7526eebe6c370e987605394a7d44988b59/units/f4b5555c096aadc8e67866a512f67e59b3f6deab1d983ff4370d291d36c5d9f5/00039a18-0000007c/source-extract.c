/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:d638e0de20a75d17e2c2ef5e6d3a3193f2f544683ca9c75b679eb1e1c80e9f62
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=201844 length=698
 */
bool chr_is_ready_for_orders(struct chrdata *chr)
{
	if (chr->onladder) {
		return false;
	}

	switch ((s32) chr->actiontype) {
#if VERSION >= VERSION_NTSC_1_0
	case ACT_DIE:
	case ACT_DEAD:
	case ACT_PREARGH:
	case ACT_DRUGGEDDROP:
	case ACT_DRUGGEDKO:
	case ACT_DRUGGEDCOMINGUP:
		return false;
	case ACT_ARGH:
		if ((chr->chrflags & CHRCFLAG_CANCHANGEACTDURINGARGH) == 0) {
			return false;
		}
		break;
#else
	case ACT_DIE:
	case ACT_DEAD:
	case ACT_PREARGH:
	case ACT_DRUGGEDDROP:
	case ACT_DRUGGEDKO:
	case ACT_DRUGGEDCOMINGUP:
	case ACT_ARGH:
	case 0x200:
		return false;
#endif
	case ACT_ROBOTATTACK:
		if (!chr->act_robotattack.finished) {
			return false;
		}
		break;
	}

	return true;
}
