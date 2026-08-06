/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6244e81e7263005a8848f2ad591053066e95cd3d5305ea2c6cff8379eb241326
 * unit_id: unit:sha256:b881110c55c0ad1ad69c953ed40d07aceb278b3b1bc6232dc65a13305d64ee32
 * primary_source_artifact_sha256: 9658338d8bfe5469b68e0d94683e9ff8d7956e1e02556748595d60c9e4db2ae2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_cspgetstate.c
 * source_byte_range: offset=47 length=64
 */
s32 n_alCSPGetState(N_ALCSPlayer *seqp)
{
	return seqp->state;
}
