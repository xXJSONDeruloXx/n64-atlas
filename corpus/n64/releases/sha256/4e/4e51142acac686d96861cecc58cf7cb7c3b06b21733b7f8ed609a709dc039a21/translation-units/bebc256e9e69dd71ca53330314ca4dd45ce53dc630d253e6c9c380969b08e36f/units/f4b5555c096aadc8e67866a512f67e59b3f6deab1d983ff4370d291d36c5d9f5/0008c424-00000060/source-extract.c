/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:59de2ef0bbfbe8a55ac22e9e2b73c7d21bcd9062992c0126fc295f5883388408
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=512331 length=225
 */
void door_get_mtx(struct doorobj *door, Mtxf *matrix)
{
	mtx3_to_mtx4(door->base.realrot, matrix);
	mtx4_set_translation(&door->base.prop->pos, matrix);

	if (door->doorflags & DOORFLAG_FLIP) {
		mtx00015edc(-1, matrix);
	}
}
