/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:2d6f42d59a1d9c114c1d85c391a367790ed0862f00115aeff5bd00c97d42816b
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=63512 length=113
 */
bool snd_is_mp3(s16 soundnum)
{
	union soundnumhack tmp;
	tmp.packed = soundnum;

	return tmp.mp3priority != 0;
}
