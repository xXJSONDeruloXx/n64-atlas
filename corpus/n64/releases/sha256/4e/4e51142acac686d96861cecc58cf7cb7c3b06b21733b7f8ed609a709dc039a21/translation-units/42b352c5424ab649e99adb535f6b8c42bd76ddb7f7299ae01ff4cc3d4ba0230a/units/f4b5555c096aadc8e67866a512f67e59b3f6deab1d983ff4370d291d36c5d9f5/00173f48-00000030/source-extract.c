/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:243e86b47ba1b523a1959dab925472a2b826e9622bb25cbc78494132d54a1737
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=9179 length=173
 */
s32 tex_mode_to_gbi_mode(s32 txmode)
{
	if (txmode == TXMODE_CLAMP) {
		return G_TX_CLAMP;
	}

	if (txmode == TXMODE_MIRROR) {
		return G_TX_MIRROR;
	}

	return G_TX_WRAP;
}
