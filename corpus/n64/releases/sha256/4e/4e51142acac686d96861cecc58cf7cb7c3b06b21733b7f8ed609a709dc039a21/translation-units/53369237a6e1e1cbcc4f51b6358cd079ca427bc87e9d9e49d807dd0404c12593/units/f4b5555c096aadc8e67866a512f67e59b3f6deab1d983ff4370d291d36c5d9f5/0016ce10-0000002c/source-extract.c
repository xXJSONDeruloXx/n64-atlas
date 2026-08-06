/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:53369237a6e1e1cbcc4f51b6358cd079ca427bc87e9d9e49d807dd0404c12593
 * unit_id: unit:sha256:440eb07d6a15c93092530fd46c4960ff15475f8ac6809c6183fae842be10164c
 * primary_source_artifact_sha256: 0da6699ba91ab55ffd34f1a412607d664c6d9bfb9b2cf058fcf5326de56f1b7a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/timing.c
 * source_byte_range: offset=124 length=119
 */
void frametime_init(void)
{
	g_Vars.thisframestartt = osGetCount();
	g_Vars.prevframestartt = g_Vars.thisframestartt;
}
