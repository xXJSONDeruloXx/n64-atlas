/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:17190f3f0893f835ac78a4451776b3cbabed4401b16210861ea6b32c33d925e0
 * unit_id: unit:sha256:eaefbc3d0031115bfcadb65e0cf92a4a37c0257de3bce237b46762308b50b43d
 * primary_source_artifact_sha256: fadef5b25a932f4bf0efd39b82e8608041d151da3845813e1ad19bca3c7f11d3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/modelmgr.c
 * source_byte_range: offset=7718 length=223
 */
void modelmgr_attach_head(struct model *model, struct modelnode *node, struct modeldef *headmodeldef)
{
	model_attach_head(model, model->definition, node, headmodeldef);
	model_init_rw_data(model, headmodeldef->rootnode);
}
