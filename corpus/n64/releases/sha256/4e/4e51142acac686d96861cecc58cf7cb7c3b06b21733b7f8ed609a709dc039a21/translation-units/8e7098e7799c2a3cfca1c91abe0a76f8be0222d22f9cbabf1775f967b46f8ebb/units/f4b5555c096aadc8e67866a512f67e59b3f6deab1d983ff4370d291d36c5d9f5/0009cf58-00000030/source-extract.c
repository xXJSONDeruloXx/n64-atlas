/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:67a95aad27875a86bbe5e37957812022e6cded48a2b09010a8595133ff08d659
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=79981 length=100
 */
f32 bgun_get_noise_radius(s32 handnum)
{
	return g_Vars.currentplayer->hands[handnum].noiseradius;
}
