/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:c476fdd6527339abe397acb5a5bc761549499df398ac48c39071d5d30c937c5b
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=69023 length=225
 */
s32 ci_get_num_unlocked_chr_bios(void)
{
	s32 count = 0;
	s32 bodynum;

	for (bodynum = 0; bodynum < ARRAYCOUNT(g_HeadsAndBodies) - 1; bodynum++) {
		if (ci_is_chr_bio_unlocked(bodynum)) {
			count++;
		}
	}

	return count;
}
