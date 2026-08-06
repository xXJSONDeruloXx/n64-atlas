/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:0827e97968e7ba7c880c4d527ce8c996bc60cbea3302c607c93b2e44ec0a003e
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=266793 length=935
 */
void chr_calculate_aimend_vertical(struct chrdata *chr, struct attackanimconfig *animcfg, bool hasleftgun, bool hasrightgun, f32 shootroty)
{
	f32 freearmangle = 0;
	f32 backangle = 0;
	f32 gunarmangle = shootroty;

	if (animcfg != NULL) {
		if (shootroty > animcfg->maxup) {
			backangle = shootroty - animcfg->maxup;
			gunarmangle = animcfg->maxup;
		} else if (shootroty < animcfg->maxdown) {
			backangle = shootroty - animcfg->maxdown;
			gunarmangle = animcfg->maxdown;
		}

		if (gunarmangle > 0) {
			freearmangle = animcfg->freearmfracup * gunarmangle;
		} else {
			freearmangle = animcfg->freearmfracdown * gunarmangle;
		}
	}

	if (hasrightgun) {
		chr->aimendrshoulder = gunarmangle;

		if (hasleftgun) {
			chr->aimendlshoulder = gunarmangle;
		} else {
			chr->aimendlshoulder = freearmangle;
		}
	} else {
		chr->aimendrshoulder = freearmangle;
		chr->aimendlshoulder = gunarmangle;
	}

	chr->aimendback = backangle;
}
