/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:22ba3ecc127ab2d3249a4d2ab81c7486cf4ca710ecac10f1fed214bf38017a54
 * unit_id: unit:sha256:c080d5f79ababf225411e150fe9a11698a26f590fb7eaf187673d9fe367b5536
 * primary_source_artifact_sha256: 4cabdc9dee84acdef5472602fbf47bce600af66768c6611163a9556e70c1c950
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/radar.c
 * source_byte_range: offset=2296 length=384
 */
s32 radar_get_team_index(s32 team)
{
	s32 index = 0;

	if (team & 1) {
		index = 0;
	} else if (team & 0x02) {
		index = 1;
	} else if (team & 0x04) {
		index = 2;
	} else if (team & 0x08) {
		index = 3;
	} else if (team & 0x10) {
		index = 4;
	} else if (team & 0x20) {
		index = 5;
	} else if (team & 0x40) {
		index = 6;
	} else if (team & 0x80) {
		index = 7;
	}

	return index;
}
