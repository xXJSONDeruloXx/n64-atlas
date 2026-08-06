/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:3c89c03e88447fa2d3aea154c70b1b2e14c18ad5d129f3ab1b0423a06ce8517d
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=20263 length=84
 */
void editor_set_unk06c(s32 index, s32 arg1)
{
	g_HeadEditors[index].unk06c = arg1;
}
