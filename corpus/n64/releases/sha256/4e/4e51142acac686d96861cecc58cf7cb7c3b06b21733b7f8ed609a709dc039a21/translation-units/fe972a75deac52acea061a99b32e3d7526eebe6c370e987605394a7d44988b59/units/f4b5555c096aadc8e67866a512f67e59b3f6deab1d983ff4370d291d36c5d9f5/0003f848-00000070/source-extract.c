/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:548bc36e94ecb2a9469eacbbe2df51a115e4dec4cf986090ab08b4ca67c40c3c
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=267904 length=248
 */
void chr_set_firing(struct chrdata *chr, s32 hand, bool firing)
{
	struct prop *prop = chr_get_held_prop(chr, hand);

	chr->prop->forcetick = firing ? true : false;

	if (prop) {
		weapon_set_gunfire_visible(prop, firing, chr->prop->rooms[0]);
	}
}
