/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:3920e94672dd4d96882c254a99297c30f23376c09884183bebac049b8b31c871
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=433073 length=336
 */
struct prop *chr_spawn_at_chr(struct chrdata *basechr, s32 body, s32 head, u32 chrnum, u8 *ailist, u32 spawnflags)
{
	struct chrdata *chr = chr_find_by_id(basechr, chrnum);
	f32 fvalue;

	if (1) {
		fvalue = chr_get_theta(chr);
	}

	return chr_spawn_at_coord(body, head, &chr->prop->pos, chr->prop->rooms, fvalue, ailist, spawnflags);
}
