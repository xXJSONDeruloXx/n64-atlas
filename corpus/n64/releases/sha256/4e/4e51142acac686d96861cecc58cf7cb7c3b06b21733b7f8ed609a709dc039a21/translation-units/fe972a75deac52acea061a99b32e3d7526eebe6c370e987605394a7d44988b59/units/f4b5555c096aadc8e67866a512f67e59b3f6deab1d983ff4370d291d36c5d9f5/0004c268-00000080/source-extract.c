/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:418538b96a32ae57504f47110d47ea5ca874b97773f9f4111d46f8b6f96c3ff6
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=444448 length=297
 */
s16 chr_go_to_cover(struct chrdata *chr, u8 speed)
{
	struct cover cover;

	if (!chr) {
		return 0;
	}

	if (chr_is_ready_for_orders(chr) && chr->cover != -1 && cover_unpack(chr->cover, &cover)) {
		chr_go_to_room_pos(chr, cover.pos, &cover.rooms[0], speed);
		return chr->cover;
	}

	return -1;
}
