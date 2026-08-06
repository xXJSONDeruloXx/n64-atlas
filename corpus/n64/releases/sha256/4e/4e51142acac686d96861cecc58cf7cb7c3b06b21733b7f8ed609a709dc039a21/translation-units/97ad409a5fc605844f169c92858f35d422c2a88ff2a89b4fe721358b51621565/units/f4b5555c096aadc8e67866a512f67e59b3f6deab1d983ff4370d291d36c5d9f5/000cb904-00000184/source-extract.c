/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97ad409a5fc605844f169c92858f35d422c2a88ff2a89b4fe721358b51621565
 * unit_id: unit:sha256:9c40f451d538b213dbc29fbd81a40ee5d8bc221fa0d7ff23d2e5447a5ca5f37b
 * primary_source_artifact_sha256: 63d4cb056d229b57a1f3841641d82ce9b6a3219956039e6eae297b3df50b417a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondmove.c
 * source_byte_range: offset=56096 length=894
 */
void bmove_dampen_shotspeed(struct coord *shotspeed)
{
	if (shotspeed->f[0] || shotspeed->f[2]) {
		f32 hypotenuse = sqrtf(shotspeed->f[0] * shotspeed->f[0] + shotspeed->f[2] * shotspeed->f[2]);
		s32 i;

		if (hypotenuse > 1.5f) {
			shotspeed->x *= 1.5f / hypotenuse;
			shotspeed->z *= 1.5f / hypotenuse;
			hypotenuse = 1.5f;
		}

		for (i = 0; i < 3; i++) {
			if (hypotenuse > 0.0001f) {
				if (shotspeed->f[i] != 0) {
					if (shotspeed->f[i] > 0) {
						shotspeed->f[i] -= (1.0f / 30.0f) * g_Vars.lvupdate60freal * shotspeed->f[i] / hypotenuse;

						if (shotspeed->f[i] < 0) {
							shotspeed->f[i] = 0;
						}
					} else if (shotspeed->f[i] < 0) {
						shotspeed->f[i] -= (1.0f / 30.0f) * g_Vars.lvupdate60freal * shotspeed->f[i] / hypotenuse;

						if (shotspeed->f[i] > 0) {
							shotspeed->f[i] = 0;
						}
					}
				}
			} else {
				shotspeed->f[i] = 0;
			}
		}
	}
}
