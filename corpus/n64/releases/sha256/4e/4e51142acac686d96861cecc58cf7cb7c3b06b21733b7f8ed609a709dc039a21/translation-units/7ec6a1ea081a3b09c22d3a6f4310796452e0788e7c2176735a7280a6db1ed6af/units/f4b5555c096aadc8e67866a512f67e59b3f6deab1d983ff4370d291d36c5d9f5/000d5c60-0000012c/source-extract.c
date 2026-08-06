/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7ec6a1ea081a3b09c22d3a6f4310796452e0788e7c2176735a7280a6db1ed6af
 * unit_id: unit:sha256:8f0870ab65ab8d645765bcb69c7ce25e71a8a31053c6589d3e4c0e7219a8bf43
 * primary_source_artifact_sha256: c0e1e4f0f075697d73c1e0131282fc9b1d5d520b976aa035e279d6b5d54989af
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/healthbar.c
 * source_byte_range: offset=1567 length=670
 */
u32 healthbar_choose_colour(u32 fillcol, u32 bgcol, f32 fillexcfade, f32 fillincfade, f32 frac)
{
	f32 mult;
	u32 r;
	u32 g;
	u32 b;
	u32 a;

	if (frac >= fillincfade) {
		return bgcol;
	}

	if (frac <= fillexcfade) {
		return fillcol;
	}

	mult = (frac - fillexcfade) / (fillincfade - fillexcfade);

	r = (fillcol >> 24) & 0xff;
	g = (fillcol >> 16) & 0xff;
	b = (fillcol >> 8) & 0xff;
	a = fillcol & 0xff;

	r += (s32) ((s32) (((bgcol >> 24) & 0xff) - r) * mult);
	g += (s32) ((s32) (((bgcol >> 16) & 0xff) - g) * mult);
	b += (s32) ((s32) (((bgcol >> 8) & 0xff) - b) * mult);
	a += (s32) ((s32) ((bgcol & 0xff) - a) * mult);

	return r << 24 | g << 16 | b << 8 | a;
}
