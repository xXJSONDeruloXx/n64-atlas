/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ccc678d98bcac299a7aa46a8d2b57b212559f3770e69ede65cd6169703b09062
 * unit_id: unit:sha256:94e13a5f24816cbb62012d749d7fc62cd3e066c9d9a46d93b4b28fc87f79c65e
 * primary_source_artifact_sha256: e458ac72845e43a6027593ccc35719c869fb0f1c6852d94268428b5671d9efc8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/body.c
 * source_byte_range: offset=6230 length=290
 */
struct model *body_instantiate_model_to_new(s32 bodynum, s32 headnum, struct modeldef *bodymodeldef, struct modeldef *headmodeldef, bool sunglasses, u8 varyheight)
{
	return body_instantiate_model_to_addr(bodynum, headnum, bodymodeldef, headmodeldef, sunglasses, NULL, false, varyheight);
}
