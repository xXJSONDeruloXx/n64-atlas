/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:7d88a6aff57d76b5802250cb74f34c585b896aea6daa70d2df1500bbd3260f78
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=14311 length=220
 */
void model_tween_pos(struct coord *curpos, struct coord *goalpos, f32 frac)
{
	curpos->x += (goalpos->x - curpos->x) * frac;
	curpos->y += (goalpos->y - curpos->y) * frac;
	curpos->z += (goalpos->z - curpos->z) * frac;
}
