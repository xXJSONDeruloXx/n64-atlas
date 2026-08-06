/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:7ebeccbcb79b4f536fd2035e2cdc38852b975bad9fdcccf919290ec5db86f045
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=20809 length=386
 */
void title_exit_pd_logo(void)
{
	modelmgr_free_model(g_TitleModel);
	modelmgr_free_model(g_TitleModelNLogo2);
	modelmgr_free_model(g_TitleModelPdTwo);
	modelmgr_free_model(g_TitleModelPdThree);

#if VERSION == VERSION_JPN_FINAL
	modelmgr_free_model(g_TitleModelJpnLogo1);
	modelmgr_free_model(g_TitleModelJpnLogo2);
	modelmgr_free_model(g_TitleModelJpnPd);
#endif

	joy00014810(true);
}
