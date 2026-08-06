/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97afae62f8a570af9e71efc24ef859abb0ace2973be7a919567d66542d83c4de
 * unit_id: unit:sha256:af6e39277d56d2fe7fde3294a5837dbfe14fb81d8232dfb4f3dbabaaae2844d9
 * primary_source_artifact_sha256: e83c7c4dd785212db5ed5c1361eeead8235053d6ab5c1b5016d968da93e123b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/artifact.c
 * source_byte_range: offset=12164 length=105
 */
Gfx *artifacts_unconfigure_for_glares(Gfx *gdl)
{
	gDPSetTexturePersp(gdl++, G_TP_PERSP);

	return gdl;
}
