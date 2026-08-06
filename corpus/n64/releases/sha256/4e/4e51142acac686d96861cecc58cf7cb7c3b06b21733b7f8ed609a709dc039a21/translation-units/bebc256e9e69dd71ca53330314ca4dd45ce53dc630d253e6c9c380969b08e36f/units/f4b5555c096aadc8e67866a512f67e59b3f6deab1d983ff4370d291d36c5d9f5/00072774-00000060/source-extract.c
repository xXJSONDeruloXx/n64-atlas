/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:a159934487370587335f9d446d9810641a25bce4ea1f521c13db079f8c2bf412
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=149863 length=274
 */
void hovercar_increment_step(struct hovercarobj *hovercar)
{
	hovercar->nextstep++;

	if (hovercar->path->pads[hovercar->nextstep] < 0) {
		if (hovercar->path->flags & PATHFLAG_CIRCULAR) {
			hovercar->nextstep = 0;
		} else {
			hovercar_start_next_path(hovercar);
		}
	}
}
