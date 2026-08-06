/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:18b158fc71e1ee330929c8d3b34cb87b82e37fac93241945a07504636770de9f
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=200541 length=1301
 */
bool chr_check_can_see_target(struct chrdata *chr)
{
	struct prop *prop = chr->prop;
	struct prop *target = chr_get_target_prop(chr);
	f32 sqdistance;
	f32 invtheta = chr_get_theta(chr);

	f32 x = target->pos.x - prop->pos.x;
	f32 y = target->pos.y - prop->pos.y;
	f32 z = target->pos.z - prop->pos.z;

	f32 angletotarget = atan2f(x, z);
	f32 angle = angletotarget - invtheta;
	bool result = false;

	if (angletotarget < invtheta) {
		angle += BADDTOR(360);
	}

	sqdistance = x * x + y * y + z * z;

	if ((sqdistance < chr->visionrange * chr->visionrange * 10000.0f && (angle < BADDTOR(110) || angle > BADDTOR(250)))
			|| (sqdistance < 40000.0f && (angle < BADDTOR(110) || angle > BADDTOR(250)))) {
		result = false;

		if (sqdistance < env_get_squared_fog_max()) {
			f32 tmp;
			s32 iVar8 = sqrtf(sqdistance) * 0.001875f;
			s32 tmp2;

			if (angle > BADDTOR(45) && angle < BADDTOR(315)) {
				tmp = angle;

				if (tmp > DTOR(180)) {
					tmp = BADDTOR(360) - angle;
				}

				tmp -= BADDTOR(45);
				tmp2 = tmp * DTOR(218.8886f);
				iVar8 *= 1 + tmp2;
			}

			iVar8 = chr_get_percentage_of_slowness(chr, iVar8) + 1;
			result = random() % iVar8 == 0;
		}
	}

	if (result) {
		result = chr_has_los_to_target(chr);
	}

	if (result) {
		chr_record_last_see_target_time(chr);
	}

	return result;
}
