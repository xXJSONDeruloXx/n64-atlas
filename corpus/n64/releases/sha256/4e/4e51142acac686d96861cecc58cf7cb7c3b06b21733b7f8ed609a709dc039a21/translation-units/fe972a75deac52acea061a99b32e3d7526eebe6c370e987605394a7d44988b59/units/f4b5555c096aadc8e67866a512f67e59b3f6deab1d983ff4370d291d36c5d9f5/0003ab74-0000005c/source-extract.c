/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:aa531d1ad52688697bed9c5cfd571cfe5fb866382bcc9b23095831d1aa320e33
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=213286 length=233
 */
bool chr_go_to_prop(struct chrdata *chr, struct prop *prop, u32 goposflags)
{
	if (chr_is_ready_for_orders(chr) && prop) {
		if (chr_go_to_room_pos(chr, &prop->pos, prop->rooms, goposflags)) {
			return true;
		}
	}

	return false;
}
