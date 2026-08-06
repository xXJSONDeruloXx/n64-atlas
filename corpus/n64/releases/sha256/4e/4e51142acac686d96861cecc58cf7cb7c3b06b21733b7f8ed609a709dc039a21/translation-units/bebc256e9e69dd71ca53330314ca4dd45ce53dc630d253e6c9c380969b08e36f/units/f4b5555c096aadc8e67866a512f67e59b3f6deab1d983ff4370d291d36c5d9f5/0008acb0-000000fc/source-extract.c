/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:367550b70d74e5f0d3545f4932131d57a5b4ab9a95922d12c1a4a7afc502b22b
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=490969 length=567
 */
void chrs_trigger_proxies(void)
{
	s32 numchrs = chrs_get_num_slots();
	s32 i;

	for (i = 0; i < numchrs; i++) {
		struct chrdata *chr = &g_ChrSlots[i];
		struct coord pos;

		if (chr->model
#if VERSION >= VERSION_NTSC_1_0
				&& (chr->hidden2 & CHRH2FLAG_CONSIDERPROXIES)
				&& (chr->chrflags & CHRCFLAG_HIDDEN) == 0
#else
				&& (chr->hidden & CHRHFLAG_CONSIDERPROXIES)
#endif
				&& chr->prop
				&& (chr->prop->flags & PROPFLAG_ENABLED)
				&& !chr_is_dead(chr)) {
			chr_calculate_position(chr, &pos);
			coord_trigger_proxies(&pos, true);
		}

		if (chr);
	}
}
