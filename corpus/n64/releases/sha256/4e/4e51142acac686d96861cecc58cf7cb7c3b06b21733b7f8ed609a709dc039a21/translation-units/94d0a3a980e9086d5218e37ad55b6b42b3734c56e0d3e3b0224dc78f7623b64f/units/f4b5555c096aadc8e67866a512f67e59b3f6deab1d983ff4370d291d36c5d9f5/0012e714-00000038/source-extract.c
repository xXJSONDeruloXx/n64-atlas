/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:94d0a3a980e9086d5218e37ad55b6b42b3734c56e0d3e3b0224dc78f7623b64f
 * unit_id: unit:sha256:a84a93575c6962930fb9081c14ee9a016952e1823283081775292b3eaa1db931
 * primary_source_artifact_sha256: 20358d74ed8789ab6507fe386fbf14d8156cc294480036f4603e7a4bb63c406f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/smoke.c
 * source_byte_range: offset=16046 length=129
 */
void smoke_create_at_prop(struct prop *prop, s16 type)
{
	smoke_create_with_source(prop, &prop->pos, prop->rooms, type, false);
}
