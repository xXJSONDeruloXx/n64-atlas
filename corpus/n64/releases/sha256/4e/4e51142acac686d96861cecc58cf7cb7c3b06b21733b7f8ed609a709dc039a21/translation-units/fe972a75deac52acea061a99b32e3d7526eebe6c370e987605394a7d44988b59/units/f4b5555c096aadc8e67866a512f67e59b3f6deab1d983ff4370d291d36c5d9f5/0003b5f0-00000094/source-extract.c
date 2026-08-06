/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:10dfeea4ca4f1a96646e1fc28989240f00a8de8c6422cb6753ed66475117b45b
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=221250 length=399
 */
bool chr_try_startalarm(struct chrdata *chr, s32 pad_id)
{
	if (CHRRACE(chr) == RACE_HUMAN && chr_is_ready_for_orders(chr)) {
		pad_id = chr_resolve_pad_id(chr, pad_id);

#if VERSION >= VERSION_NTSC_1_0
		if (pad_id >= 0)
#endif
		{
			struct defaultobj *obj = obj_find_by_pad_num(pad_id);

			if (obj && obj_is_healthy(obj)) {
				chr_startalarm(chr);
				return true;
			}
		}
	}

	return false;
}
