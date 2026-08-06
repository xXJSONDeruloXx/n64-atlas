/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ebed09ea44a8b89518e1b4ee06e8bcef2570c18733473b1ac112bced5a5cca65
 * unit_id: unit:sha256:45d21baf45f36189986e3a5733ea521137b3aaddf92a02a42c8f7a565dc2eb8a
 * primary_source_artifact_sha256: ce5e8e88a9eea28348aaa8b38a0e77aafe35d25362fb108c7b2a2305431e97e5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/race.c
 * source_byte_range: offset=757 length=599
 */
s32 race_init_anim_group(struct attackanimconfig *configs)
{
	s32 count = 0;
	struct attackanimconfig *config = configs;

	while (config->animnum != 0) {
		u16 angle = race_get_anim_sum_angle_as_int(config->animnum, 0, floor(config->unk04));

		if (config->unk04 > 0) {
			if (angle < 32768) {
				config->turnangleperframe = angle * (1.0f / (32768 / BADDTOR(180))) / config->unk04;
			} else {
				config->turnangleperframe = (angle * (1.0f / (32768 / BADDTOR(180))) - BADDTOR(360)) / config->unk04;
			}
		} else {
			config->turnangleperframe = 0;
		}

		config++;
		count++;
	}

	return count;
}
