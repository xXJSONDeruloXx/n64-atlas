/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:f73b96e629940476a0e3031e4dab2c7f5de20a3bd7aee2860a6e6fc57dc41a4f
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=56872 length=91
 */
void title_exit_rare_logo(void)
{
	modelmgr_free_model(g_TitleModel);
	joy00014810(true);
}
