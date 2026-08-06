/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:03d451412e16da26412da466e2e7426ddcad4de51842cc0785fd03569a0287e8
 * unit_id: unit:sha256:e257a2c6a6c8231639523011aca593046ff920183a44601873472450ed5ffc7f
 * primary_source_artifact_sha256: d95cc3800dab3fc009c112435006611ecfbfe3ee53a8b29d79fab630039b3e70
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/options.c
 * source_byte_range: offset=622 length=98
 */
s32 options_get_control_mode(s32 mpchrnum)
{
	return g_PlayerConfigsArray[mpchrnum].controlmode;
}
