/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:61b0101d7aea53256f5be4a78e51a9aed882242364854776e43bfd8c7e2f7205
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=65764 length=98
 */
u16 seq_get_volume(struct seqinstance *seq)
{
	return g_SndDisabled ? AL_VOL_FULL : seq->volume;
}
