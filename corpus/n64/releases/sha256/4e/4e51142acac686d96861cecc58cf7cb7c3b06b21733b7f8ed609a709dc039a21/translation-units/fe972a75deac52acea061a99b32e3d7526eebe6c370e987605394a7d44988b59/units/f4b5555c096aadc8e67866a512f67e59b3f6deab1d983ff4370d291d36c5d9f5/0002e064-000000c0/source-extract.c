/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:77aa5b7064f4ee36213fd3a65b89ae3af9361b4833fdde1890f6c02966324faa
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=52726 length=807
 */
bool chr_gopos_is_waiting(struct chrdata *chr)
{
	static s16 list1[] = { ANIM_TWO_GUN_HOLD, ANIM_006A, -1 };
	static s16 list2[] = { ANIM_00C0, -1 };
	static s16 list3[] = { ANIM_013E, -1 };
	static s16 list4[] = { ANIM_013E, -1 };
	static s16 list5[] = { ANIM_0237, -1 };
	static s16 *waitableanims[] = { list1, list2, list3, list4, list5 };

	if (chr->aibot) {
		if (chr->actiontype == ACT_STAND
				|| (chr->actiontype == ACT_GOPOS && (chr->act_gopos.flags & GOPOSFLAG_WAITING))) {
			return true;
		}
	} else {
		s16 animnum = model_get_anim_num(chr->model);
		s32 i;

		for (i = 0; i < ARRAYCOUNT(waitableanims); i++) {
			s16 thisanimnum;
			s32 j;

			for (j = 0; (thisanimnum = waitableanims[i][j]) >= 0; j++) {
				if (thisanimnum == animnum) {
					return true;
				}
			}
		}
	}

	return false;
}
