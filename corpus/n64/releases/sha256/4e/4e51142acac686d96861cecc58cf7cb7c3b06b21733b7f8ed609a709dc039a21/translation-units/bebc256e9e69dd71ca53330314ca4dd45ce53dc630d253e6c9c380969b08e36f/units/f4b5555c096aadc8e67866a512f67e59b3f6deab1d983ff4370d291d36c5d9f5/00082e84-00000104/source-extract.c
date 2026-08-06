/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:cf50b851a05cb89f9da38b160c9f9c3ca858bba3d227ff88e85c000cf9a44bb9
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=371586 length=498
 */
void obj_push(struct defaultobj *obj, struct coord *pos, struct coord *dir, struct coord *tween, bool addrotation)
{
	struct coord speed = {0, 0, 0};
	f32 a = tween->f[0] * dir->f[0] + tween->f[2] * dir->f[2];
	f32 xdiff = pos->f[0] - obj->prop->pos.f[0];
	f32 zdiff = pos->f[2] - obj->prop->pos.f[2];
	f32 d = -xdiff * dir->f[2] + zdiff * dir->f[0];

	speed.f[0] += a * dir->f[0] * 0.2f;
	speed.f[2] += a * dir->f[2] * 0.2f;

	obj_apply_momentum(obj, &speed, a * d * 0.0001f, true, addrotation);
}
