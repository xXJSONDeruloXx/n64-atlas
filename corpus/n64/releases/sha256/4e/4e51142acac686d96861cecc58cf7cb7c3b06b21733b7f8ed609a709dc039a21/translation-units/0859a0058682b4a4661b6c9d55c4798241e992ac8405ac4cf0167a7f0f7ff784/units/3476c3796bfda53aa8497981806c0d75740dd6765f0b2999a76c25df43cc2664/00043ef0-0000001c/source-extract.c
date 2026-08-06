/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0859a0058682b4a4661b6c9d55c4798241e992ac8405ac4cf0167a7f0f7ff784
 * unit_id: unit:sha256:2a324dfc189fa7e5cf72ccfe657d16d191d4f69091d829cf5369cd45eb6894fd
 * primary_source_artifact_sha256: adb3a3b9731baf32fb3abe7f2a731eda80945e36fc21ff668544279d4742afad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synsetpriority.c
 * source_byte_range: offset=31 length=88
 */
void n_alSynSetPriority(N_ALVoice *voice, s16 priority)
{
	voice->priority = priority;
}
