/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:25da75a6dc99e2b069feb54403afa1e7a60888fb1865473145335e533a58697d
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=43776 length=464
 */
void obj_merge_colour_fracs(s32 *colour, s32 shademode, f32 fracs[4])
{
	if (shademode == SHADEMODE_FRAC) {
		f32 tmp;

		fracs[0] *= 255.0f;
		fracs[1] *= 255.0f;
		fracs[2] *= 255.0f;

		tmp = colour[0];
		colour[0] = tmp + (fracs[0] - tmp) * fracs[3];

		tmp = colour[1];
		colour[1] = tmp + (fracs[1] - tmp) * fracs[3];

		tmp = colour[2];
		colour[2] = tmp + (fracs[2] - tmp) * fracs[3];

		tmp = colour[3];
		colour[3] = tmp + (255.0f - tmp) * fracs[3];
	}
}
