/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:b5ba2129b4acc1ea28f17a259f32442c2615da8623d60e9e042ccfd288acb9e4
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=27738 length=1154
 */
void projectile_reset(struct projectile *projectile)
{
	projectile->flags = 0;
	projectile->speed.x = 0;
	projectile->speed.y = 0;
	projectile->speed.z = 0;
	projectile->accel.x = 0;
	projectile->accel.y = 0;
	projectile->accel.z = 0;
	projectile->missileyaccel = 0;

	mtx4_load_identity(&projectile->mtx);

	projectile->settledrotfrac = 1;
	projectile->ownerprop = NULL;
	projectile->hitspeedpreservationfrac = 0.05f;
	projectile->bouncecount = 0;
	projectile->bounceframe = -1;
	projectile->lastwooshframe = -1;
	projectile->flighttime240 = 0;
	projectile->collisionframe = -1;
	projectile->droptype = DROPTYPE_DEFAULT;
	projectile->pickuptimer240 = 0;
	projectile->losttimer240 = 0;
	projectile->obj = NULL;
	projectile->startframe = 0;
	projectile->smoketimer240 = 0;
	projectile->targetprop = NULL;
	projectile->pickupby = NULL;
	projectile->powerlimit240 = -1;
	projectile->unk0b8[0] = 1;
	projectile->unk0b8[1] = 1;
	projectile->unk0b8[2] = 1;
	projectile->excessivedecelrate = 1;
	projectile->speeddecel = 0;
	projectile->yrotspeed = 0;
	projectile->yrotdecel = 0;
	projectile->yrotexcessivedecelbase = 0;
	projectile->xzexcessivedecelbase = 0;
}
