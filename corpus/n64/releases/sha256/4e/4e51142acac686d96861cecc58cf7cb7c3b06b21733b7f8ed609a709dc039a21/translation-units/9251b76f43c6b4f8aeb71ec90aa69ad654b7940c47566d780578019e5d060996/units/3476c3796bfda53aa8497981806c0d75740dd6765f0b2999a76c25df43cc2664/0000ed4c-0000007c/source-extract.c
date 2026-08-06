/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:8153b6916f12c7b8f024b63ffc91d4b366618e59eac875803c13f7251320f5c0
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=65864 length=263
 */
void seq_set_volume(struct seqinstance *seq, u16 volume)
{
	if (!g_SndDisabled) {
		u32 tmp = g_SeqVolumes[seq->tracknum] * volume;
		tmp >>=	15;

		seq->volume = volume;

		if (tmp > AL_VOL_FULL) {
			tmp = AL_VOL_FULL;
		}

		n_alCSPSetVol(seq->seqp, tmp);
	}
}
