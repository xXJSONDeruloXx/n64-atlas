/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:37e340bfee2ac4ef9ec127845ab55297bf6a189e9a025e65110d8fd51f8c4cc5
 * unit_id: unit:sha256:fe30aa4d8f9c9b77f9cf19f4784e5b45204fcee8968e7bfb00db869a04a0c0a9
 * primary_source_artifact_sha256: 603623428b71e8e4b553dd6c279d781b6737f8263a888c110e9027c8d5b7bb64
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/skyreset.c
 * source_byte_range: offset=99 length=111
 */
void sky_reset(u32 stagenum)
{
	g_SkyStageNum = stagenum;
	g_SkyLightningActive = false;
	g_SkyWindSpeed = 1;
}
