/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ff33e27c0d09d58a937956b73977ecef2a802b52bc5cfbbfc091ec63f484ecb9
 * unit_id: unit:sha256:721fb0368d0587fbb6d865eb285a75598c953f3022269ec280a26bdd6438675f
 * primary_source_artifact_sha256: 1d4b1345ae1c559d9e34cbb36fb23f0712f7de736bf42aa09ccbf21210b2055e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texselect.c
 * source_byte_range: offset=1109 length=267
 */
s32 tex0f0b34d8(s32 width, s32 height, s32 lod)
{
	s32 sum = 0;

	if (lod <= 0) {
		lod = 1;
	}

	while (lod > 0) {
		sum += (width + 3) / 4 * 4 * height;

		lod--;

		if (width >= 2) {
			width >>= 1;
		}

		if (height >= 2) {
			height >>= 1;
		}
	}

	return sum;
}
