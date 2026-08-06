/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:53b727c4320e4b882e19f8955613e5cbd9c37529b38bee14f0217463a43f6515
 * unit_id: unit:sha256:0314d7f753ac827f9d50d245eae2a98dc14355f165f2b88bcee1f189a88ebe27
 * primary_source_artifact_sha256: ea75c0be372d27a4a091508a70fc50ef0ad00d1a12fb7b75946fd0b75933df6d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setuputils.c
 * source_byte_range: offset=6840 length=162
 */
bool setup0f092304(struct defaultobj *obj, struct coord *arg1, struct coord *arg2)
{
	return setup_get_obj_bbox(obj, &obj->prop->pos, obj->realrot, arg1, arg2);
}
