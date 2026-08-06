/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:04927f106d7b28e8095ab3ba726210c92e2f7903878a36a3e60434e8d017763e
 * unit_id: unit:sha256:749c3e9582dc50223344b2c4a25a60197964b6952681c8e43f6e3482969d78be
 * primary_source_artifact_sha256: 40bbe5bdf1f043574fe9cb44d0134d72f4c557fefebcf0ae3f35669468e10ad7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/aisetfreq.c
 * source_byte_range: offset=43 length=429
 */
s32 osAiSetFrequency(u32 frequency)
{
	register unsigned int dacRate;
	register char bitRate;
	register float f;
	f = osViClock / (float)frequency + .5f;
	dacRate = f;

	if (dacRate < AI_MIN_DAC_RATE) {
		return -1;
	}

	bitRate = dacRate / 66;

	if (bitRate > AI_MAX_BIT_RATE) {
		bitRate = AI_MAX_BIT_RATE;
	}

	IO_WRITE(AI_DACRATE_REG, dacRate - 1);
	IO_WRITE(AI_BITRATE_REG, bitRate - 1);

	return osViClock / (s32)dacRate;
}
