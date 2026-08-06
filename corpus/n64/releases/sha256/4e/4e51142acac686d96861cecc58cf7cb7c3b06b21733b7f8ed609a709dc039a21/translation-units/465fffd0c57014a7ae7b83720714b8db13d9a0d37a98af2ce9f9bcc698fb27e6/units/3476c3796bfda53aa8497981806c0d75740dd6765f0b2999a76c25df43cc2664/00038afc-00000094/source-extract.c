/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:465fffd0c57014a7ae7b83720714b8db13d9a0d37a98af2ce9f9bcc698fb27e6
 * unit_id: unit:sha256:3e39c069269bac85827aa4af8d3cc660a396b2e8b35954d6e906fa9d3cef91d6
 * primary_source_artifact_sha256: 612c6527e901c02bff5ebae0727a543a110430ef00578333297f9005ed23b43d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_csq.c
 * source_byte_range: offset=8140 length=273
 */
u32 __readVarLen(ALCSeq *seq, u32 track)
{
	u32 value;
	u32 c;

	value = (u32)__getTrackByte(seq, track);

	if (value & 0x80) {
		value &= 0x7f;

		do {
			c = (u32)__getTrackByte(seq, track);
			value = (value << 7) + (c & 0x7f);
		} while (c & 0x80);
	}

	return value;
}
