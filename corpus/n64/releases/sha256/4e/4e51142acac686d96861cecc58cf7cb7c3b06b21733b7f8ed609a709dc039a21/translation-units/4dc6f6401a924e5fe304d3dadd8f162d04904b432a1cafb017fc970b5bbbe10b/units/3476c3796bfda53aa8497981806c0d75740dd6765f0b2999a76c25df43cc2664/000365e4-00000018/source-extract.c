/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4dc6f6401a924e5fe304d3dadd8f162d04904b432a1cafb017fc970b5bbbe10b
 * unit_id: unit:sha256:ee2cd839251e1eefeae2544da078c3d50a7dfab6482977b3fac77bfead6a0dd5
 * primary_source_artifact_sha256: fbc0bb50e18646d865ce96e14b65c74c02ec793ba3a40201dd3aee9cea71b556
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_csplayer.c
 * source_byte_range: offset=34771 length=83
 */
void n_alCSPVoiceLimit(N_ALCSPlayer *seqp, u8 value)
{
	seqp->voicelimit = value;
}
