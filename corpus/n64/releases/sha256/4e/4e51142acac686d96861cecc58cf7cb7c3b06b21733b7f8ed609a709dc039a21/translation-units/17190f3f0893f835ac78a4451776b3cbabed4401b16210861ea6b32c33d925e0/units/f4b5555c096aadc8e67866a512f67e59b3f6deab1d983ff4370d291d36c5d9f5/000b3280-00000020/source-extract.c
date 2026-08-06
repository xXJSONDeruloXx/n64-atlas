/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:17190f3f0893f835ac78a4451776b3cbabed4401b16210861ea6b32c33d925e0
 * unit_id: unit:sha256:186e1fb3ae185d8a81655f1e43da80241035eafb0fc55b67a700dcc6a6d36592
 * primary_source_artifact_sha256: fadef5b25a932f4bf0efd39b82e8608041d151da3845813e1ad19bca3c7f11d3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/modelmgr.c
 * source_byte_range: offset=7583 length=133
 */
struct model *modelmgr_instantiate_model_with_anim(struct modeldef *modeldef)
{
	return modelmgr_instantiate_model(modeldef, true);
}
