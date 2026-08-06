/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:2070d23982c3f74db395aec423dcc08712b79aee2651bf6442eb6bf7a4419100
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=533538 length=877
 */
void door_finish_close(struct doorobj *door)
{
	bool pass = true;
	struct doorobj *loopdoor;

	door_play_closed_sound(door->soundtype, door->base.prop);

	loopdoor = door;

	while (loopdoor) {
		if (loopdoor->frac > 0 && loopdoor->portalnum == door->portalnum) {
			pass = false;
		}

		loopdoor = loopdoor->sibling;

		if (loopdoor == door) {
			break;
		}
	}

	if (pass) {
		door_deactivate_portal(door);
	}

#if VERSION >= VERSION_NTSC_1_0
	if (door->doortype == DOORTYPE_LASER && door->fadetime60 == 0) {
		door->laserfade = 255;
	}
#else
	if (door->doortype == DOORTYPE_LASER) {
		door->laserfade = 0;
	}
#endif

#if PIRACYCHECKS
	if (osCicId != decode_xor_aaaaaaaa(PAL ? (6105 ^ 0x18743082) : (6105 ^ 0xaaaaaaaa))) {
		u32 *ptr = (u32 *)door_test_interact_angle;
		ptr[0] = 0x00001025; // li v0, 0
		ptr[1] = 0x03e00008; // jr ra
		ptr[2] = 0x00000000; // nop
	}
#endif
}
