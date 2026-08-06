/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:15a90d1e4ed10ab51d49941a7079c04d82eaa58c4923d4ea4a31130d824bfb02
 * unit_id: unit:sha256:760644a9a1c83305cd6b499d907297f55960b633c39f7adb5fa114be8da9d954
 * primary_source_artifact_sha256: 932b63b11db90eeec9001e3bef1517ca59ed5c9b1757702ffd8d61167c435bac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/nbomb.c
 * source_byte_range: offset=7590 length=253
 */
s32 nbomb_calculate_alpha(struct nbomb *nbomb)
{
	s32 alpha = 127;

	if (nbomb->age240 > TICKS(310)) {
		if (nbomb->age240 < TICKS(350)) {
			alpha = (TICKS(350) * 127 - nbomb->age240 * 127) / TICKS(40);
		} else {
			alpha = 0;
		}
	}

	return alpha;
}
