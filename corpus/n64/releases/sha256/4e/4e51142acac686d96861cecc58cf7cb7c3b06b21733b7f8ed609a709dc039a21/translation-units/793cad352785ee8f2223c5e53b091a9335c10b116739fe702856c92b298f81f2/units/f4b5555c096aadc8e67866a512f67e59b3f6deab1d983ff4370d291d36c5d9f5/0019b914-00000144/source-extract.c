/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:67942cd704f1b87bff323afe8ea48fafe36a67887625cdbf7c812ee24396d022
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=10918 length=1926
 */
struct mpconfigfull *challenge_load_config(s32 confignum, u8 *buffer, s32 len)
{
	struct mpconfigfull *mpconfig;
	u8 buffer2[sizeof(struct mpstrings) + 40];
	struct mpstrings *loadedstrings;
	s32 bank;
	u32 language_id = lang_get_file_num_offset();
	extern struct mpconfig _mpconfigsSegmentRomStart[];
	extern struct mpstrings _mpstringsESegmentRomStart;
	extern struct mpstrings _mpstringsJSegmentRomStart;
	extern struct mpstrings _mpstringsPSegmentRomStart;
	extern struct mpstrings _mpstringsGSegmentRomStart;
	extern struct mpstrings _mpstringsFSegmentRomStart;
	extern struct mpstrings _mpstringsSSegmentRomStart;
	extern struct mpstrings _mpstringsISegmentRomStart;
	extern struct mpstrings _mpstringsESegmentRomEnd;
	extern struct mpstrings _mpstringsJSegmentRomEnd;
	extern struct mpstrings _mpstringsPSegmentRomEnd;
	extern struct mpstrings _mpstringsGSegmentRomEnd;
	extern struct mpstrings _mpstringsFSegmentRomEnd;
	extern struct mpstrings _mpstringsSSegmentRomEnd;
	extern struct mpstrings _mpstringsISegmentRomEnd;

	s32 banks[][2] = {
		{ (s32)&_mpstringsESegmentRomStart, (s32)&_mpstringsESegmentRomEnd },
		{ (s32)&_mpstringsJSegmentRomStart, (s32)&_mpstringsJSegmentRomEnd },
		{ (s32)&_mpstringsPSegmentRomStart, (s32)&_mpstringsPSegmentRomEnd },
		{ (s32)&_mpstringsGSegmentRomStart, (s32)&_mpstringsGSegmentRomEnd },
		{ (s32)&_mpstringsFSegmentRomStart, (s32)&_mpstringsFSegmentRomEnd },
		{ (s32)&_mpstringsSSegmentRomStart, (s32)&_mpstringsSSegmentRomEnd },
		{ (s32)&_mpstringsISegmentRomStart, (s32)&_mpstringsISegmentRomEnd },
	};

	// Load mpconfigs
	mpconfig = dma_exec_with_auto_align(buffer, (s32)&_mpconfigsSegmentRomStart[confignum], sizeof(struct mpconfig));

	// Load mpstrings
	bank = banks[language_id][0];
	loadedstrings = dma_exec_with_auto_align(buffer2, bank + confignum * sizeof(struct mpstrings), sizeof(struct mpstrings));

	mpconfig->strings = *loadedstrings;

	return mpconfig;
}
