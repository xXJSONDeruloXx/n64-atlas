/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:17190f3f0893f835ac78a4451776b3cbabed4401b16210861ea6b32c33d925e0
 * unit_id: unit:sha256:6100906667031c9b94d6eb06afe2adb1491b04ae7472a50e38bcaf7f7d945361
 * primary_source_artifact_sha256: fadef5b25a932f4bf0efd39b82e8608041d151da3845813e1ad19bca3c7f11d3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/modelmgr.c
 * source_byte_range: offset=6306 length=137
 */
struct model *modelmgr_instantiate_model_without_anim(struct modeldef *modeldef)
{
	return modelmgr_instantiate_model(modeldef, false);
}
