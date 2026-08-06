/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:03d451412e16da26412da466e2e7426ddcad4de51842cc0785fd03569a0287e8
 * unit_id: unit:sha256:392cf4be6095561ac6d7344837a57ba7f4a4f8ba092af60bc565490a6e91dda3
 * primary_source_artifact_sha256: d95cc3800dab3fc009c112435006611ecfbfe3ee53a8b29d79fab630039b3e70
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/options.c
 * source_byte_range: offset=930 length=95
 */
s32 options_get_contpad_num2(s32 mpchrnum)
{
	return g_PlayerConfigsArray[mpchrnum].contpad2;
}
