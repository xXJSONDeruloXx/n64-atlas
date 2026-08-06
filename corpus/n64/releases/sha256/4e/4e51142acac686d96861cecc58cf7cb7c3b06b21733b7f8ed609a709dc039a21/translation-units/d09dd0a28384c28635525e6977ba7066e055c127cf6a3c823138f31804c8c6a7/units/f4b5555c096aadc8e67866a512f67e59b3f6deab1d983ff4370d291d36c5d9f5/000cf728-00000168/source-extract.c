/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d09dd0a28384c28635525e6977ba7066e055c127cf6a3c823138f31804c8c6a7
 * unit_id: unit:sha256:5a1e24df87595d8a4a398a1554fafecad1908b47149155f568dfebc195348e87
 * primary_source_artifact_sha256: 6defb239c05e63554913fd56a8bf6f92385e849f012fe8d608b2abae338b136b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondeyespy.c
 * source_byte_range: offset=5705 length=1222
 */
bool eyespy_try_delta(struct coord *vel)
{
	s32 cdresult = eyespy_try_delta_nopush(vel);
	struct prop *prop;

	if (cdresult != CDRESULT_NOCOLLISION) {
		g_EyespyHit = EYESPYHIT_BG;

		prop = cd_get_obstacle_prop();

		if (prop && g_Vars.lvupdate240 > 0) {
			if (prop->type == PROPTYPE_DOOR) {
				struct doorobj *door = prop->door;

				g_EyespyHit = EYESPYHIT_DOOR;

				if (door->doorflags & DOORFLAG_DAMAGEONCONTACT) {
					f32 sp38[3];
					struct coord sp2c;
					struct coord sp20;

					cd_get_edge(&sp2c, &sp20, 286, "bondeyespy.c");

					// Nothing is actually done with these coordinates...
					// This code was likely copied from bondwalk then the bounce
					// feature removed
					sp38[0] = sp20.z - sp2c.z;
					sp38[1] = 0;
					sp38[2] = sp2c.x - sp20.x;

					if (sp38[0] || sp38[2]) {
						guNormalize(&sp38[0], &sp38[1], &sp38[2]);
					} else {
						sp38[2] = 1;
					}

					if (prop);

					g_EyespyHit = EYESPYHIT_DAMAGE;
				}
			}

			if (prop->type == PROPTYPE_CHR) {
				g_EyespyHit = EYESPYHIT_CHR;
			} else if (prop->type == PROPTYPE_PLAYER) {
				g_EyespyHit = EYESPYHIT_CHR;
			} else if (prop->type == PROPTYPE_OBJ) {
				g_EyespyHit = EYESPYHIT_OBJ;
			}
		}
	}

	return cdresult;
}
