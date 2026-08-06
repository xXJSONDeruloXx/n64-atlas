/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:cd555429e269b71fb531d0973b05161fc35cdfb0bc6bc1c478158f5780a2b323
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=269129 length=336
 */
f32 chr_get_aim_limit_angle(f32 sqdist)
{
	if (sqdist > 1600 * 1600) {
		return BADDTOR(1.0746268141502f);
	}

	if (sqdist > 800 * 800) {
		return BADDTOR(2.155688477219f);
	}

	if (sqdist > 400 * 400) {
		return BADDTOR(4.2857139836688f);
	}

	if (sqdist > 200 * 200) {
		return BADDTOR(8.5714279673376f);
	}

	return BADDTOR(14.4f);
}
