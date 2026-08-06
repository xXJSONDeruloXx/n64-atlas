/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97ad409a5fc605844f169c92858f35d422c2a88ff2a89b4fe721358b51621565
 * unit_id: unit:sha256:18af9b0bc9b173481204e881af81b3c13d29f1cbfdb4038fbed1b2d57a6a204a
 * primary_source_artifact_sha256: 63d4cb056d229b57a1f3841641d82ce9b6a3219956039e6eae297b3df50b417a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondmove.c
 * source_byte_range: offset=56992 length=379
 */
void bmove_shotspeed_to_lateral(f32 *forward, f32 *sideways, struct coord *shotspeed, f32 sintheta, f32 costheta)
{
	if (shotspeed->x != 0 || shotspeed->z != 0) {
		bmove_dampen_shotspeed(shotspeed);

		*forward = shotspeed->z * costheta + -shotspeed->x * sintheta;
		*sideways = -shotspeed->x * costheta - shotspeed->z * sintheta;
	} else {
		*forward = 0;
		*sideways = 0;
	}
}
