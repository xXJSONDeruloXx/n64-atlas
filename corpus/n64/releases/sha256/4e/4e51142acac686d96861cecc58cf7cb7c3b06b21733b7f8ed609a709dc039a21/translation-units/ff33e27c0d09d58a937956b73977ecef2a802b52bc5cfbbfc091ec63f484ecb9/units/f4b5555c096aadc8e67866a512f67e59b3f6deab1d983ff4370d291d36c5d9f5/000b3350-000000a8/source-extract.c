/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ff33e27c0d09d58a937956b73977ecef2a802b52bc5cfbbfc091ec63f484ecb9
 * unit_id: unit:sha256:502098dd08475afd41f286d374e4cb423399d1cc7aee342653a94637d21e32d4
 * primary_source_artifact_sha256: 1d4b1345ae1c559d9e34cbb36fb23f0712f7de736bf42aa09ccbf21210b2055e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texselect.c
 * source_byte_range: offset=248 length=319
 */
s32 tex_get_mask(s32 value)
{
	if (value < 2) {
		return 0;
	}

	if (value < 3) {
		return 1;
	}

	if (value < 5) {
		return 2;
	}

	if (value < 9) {
		return 3;
	}

	if (value < 17) {
		return 4;
	}

	if (value < 33) {
		return 5;
	}

	if (value < 65) {
		return 6;
	}

	if (value < 129) {
		return 7;
	}

	return 8;
}
