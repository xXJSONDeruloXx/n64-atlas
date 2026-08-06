/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:c9dbcd60586d637990cf3a975393d40fdbd5acd58debf7bbc057ec9a0adc81a8
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=70471 length=138
 */
s16 snd_sfxref_to_sndnum(s16 sfxnum)
{
	union soundnumhack tmp;

	tmp.packed = sfxnum;
	sfxnum = tmp.id;

	if (tmp.id);

	return sfxnum;
}
