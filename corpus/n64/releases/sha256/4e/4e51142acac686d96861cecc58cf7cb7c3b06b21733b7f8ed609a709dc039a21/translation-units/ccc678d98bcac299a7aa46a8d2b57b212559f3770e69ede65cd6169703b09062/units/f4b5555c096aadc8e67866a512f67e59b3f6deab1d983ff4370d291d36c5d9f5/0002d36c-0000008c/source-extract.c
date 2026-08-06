/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ccc678d98bcac299a7aa46a8d2b57b212559f3770e69ede65cd6169703b09062
 * unit_id: unit:sha256:10238a2054523ee44e4561030a6685deecef5b56be7615e17e6ba1a1db44fd91
 * primary_source_artifact_sha256: e458ac72845e43a6027593ccc35719c869fb0f1c6852d94268428b5671d9efc8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/body.c
 * source_byte_range: offset=6522 length=470
 */
struct model *body_instantiate_model_with_spawnflags(s32 bodynum, s32 headnum, u32 spawnflags)
{
	bool sunglasses = false;
	u8 varyheight = true;

	if (spawnflags & SPAWNFLAG_FORCESUNGLASSES) {
		sunglasses = true;
	} else if (spawnflags & SPAWNFLAG_MAYBESUNGLASSES) {
		sunglasses = random() % 2 == 0;
	}

	if (spawnflags & SPAWNFLAG_FIXEDHEIGHT) {
		varyheight = false;
	}

	return body_instantiate_model_to_new(bodynum, headnum, NULL, NULL, sunglasses, varyheight);
}
