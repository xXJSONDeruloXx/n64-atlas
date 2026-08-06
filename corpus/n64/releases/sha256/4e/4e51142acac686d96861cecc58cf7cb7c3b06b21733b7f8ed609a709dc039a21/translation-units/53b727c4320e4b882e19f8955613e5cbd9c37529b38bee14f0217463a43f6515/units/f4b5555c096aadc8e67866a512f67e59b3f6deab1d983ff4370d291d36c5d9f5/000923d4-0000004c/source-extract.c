/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:53b727c4320e4b882e19f8955613e5cbd9c37529b38bee14f0217463a43f6515
 * unit_id: unit:sha256:00d4b18066e7632adccafbf10ae84cbcdb4ba7547578fad8578cd404ad114ae5
 * primary_source_artifact_sha256: ea75c0be372d27a4a091508a70fc50ef0ad00d1a12fb7b75946fd0b75933df6d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setuputils.c
 * source_byte_range: offset=7382 length=188
 */
void obj_detect_rooms(struct defaultobj *obj)
{
	prop_deregister_rooms(obj->prop);
	obj_find_rooms(obj, &obj->prop->pos, obj->realrot, obj->prop->rooms);
	prop_register_rooms(obj->prop);
}
