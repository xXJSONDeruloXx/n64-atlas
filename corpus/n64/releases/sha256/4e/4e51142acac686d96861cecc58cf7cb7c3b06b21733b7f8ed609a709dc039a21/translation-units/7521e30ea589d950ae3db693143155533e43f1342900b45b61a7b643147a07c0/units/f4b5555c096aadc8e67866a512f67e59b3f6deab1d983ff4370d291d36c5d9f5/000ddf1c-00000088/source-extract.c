/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7521e30ea589d950ae3db693143155533e43f1342900b45b61a7b643147a07c0
 * unit_id: unit:sha256:bf0c772c8548e5343ddcf80801d4b38670e3721bd27d25ea05924167fd3ead4f
 * primary_source_artifact_sha256: 4c7201baeef6edfc1092d88356883d628ae3eaea89048f32d3e0f2bd4b3e822f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/hudmsg.c
 * source_byte_range: offset=13098 length=425
 */
void hudmsg_create(char *text, s32 type)
{
	hudmsg_create_from_args(text, type,
			g_HudmsgTypes[type].unk00,
			g_HudmsgTypes[type].unk01,
			g_HudmsgTypes[type].unk02,
			g_HudmsgTypes[type].unk04,
			g_HudmsgTypes[type].unk08,
			g_HudmsgTypes[type].colour,
			g_HudmsgTypes[type].unk10,
			g_HudmsgTypes[type].alignh,
			g_HudmsgTypes[type].unk16,
			g_HudmsgTypes[type].alignv,
			g_HudmsgTypes[type].unk18,
			-1, 0);
}
