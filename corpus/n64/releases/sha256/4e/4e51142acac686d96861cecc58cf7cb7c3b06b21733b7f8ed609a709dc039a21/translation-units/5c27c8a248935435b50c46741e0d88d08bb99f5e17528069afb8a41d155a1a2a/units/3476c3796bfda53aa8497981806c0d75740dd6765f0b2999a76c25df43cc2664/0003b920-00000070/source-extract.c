/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5c27c8a248935435b50c46741e0d88d08bb99f5e17528069afb8a41d155a1a2a
 * unit_id: unit:sha256:4947831d2e12f080ea486837a11833347851dacf6ba82b3fce7b75cd2c927aad
 * primary_source_artifact_sha256: cbd004fbf5b76761a51d71c466f3bd976b3c9dccd4ee5e2940e83d11977ae148
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synaddplayer.c
 * source_byte_range: offset=473 length=208
 */
void n_alSynAddSeqPlayer(ALPlayer *client)
{
	OSIntMask mask = osSetIntMask(OS_IM_NONE);

	client->samplesLeft = n_syn->curSamples;

	client->next = n_syn->head;
	n_syn->head = client;

	osSetIntMask(mask);
}
