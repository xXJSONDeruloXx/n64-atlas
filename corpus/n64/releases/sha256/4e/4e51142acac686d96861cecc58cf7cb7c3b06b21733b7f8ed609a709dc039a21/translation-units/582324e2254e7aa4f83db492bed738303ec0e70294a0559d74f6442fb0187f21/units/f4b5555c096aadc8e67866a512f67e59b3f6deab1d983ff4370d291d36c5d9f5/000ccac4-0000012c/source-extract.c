/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:582324e2254e7aa4f83db492bed738303ec0e70294a0559d74f6442fb0187f21
 * unit_id: unit:sha256:8a602813b643c3c670bae80291478c24158374211d8b86a5368dacb6f3d0652e
 * primary_source_artifact_sha256: 23ade7cb04c464b80560536a049946cb4fc7a2fdfe4ee0ff2ea611afe354811e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgrab.c
 * source_byte_range: offset=4634 length=999
 */
void bgrab_exit(void)
{
	struct coord moveamount;
	struct defaultobj *obj;
	f32 rotateamount;

	if (g_Vars.currentplayer->grabbedprop) {
		struct defaultobj *obj = g_Vars.currentplayer->grabbedprop->obj;
		obj->hidden &= ~OBJHFLAG_GRABBED;

		if (g_Vars.lvupdate240 > 0) {
			moveamount.x = (g_Vars.currentplayer->grabbedprop->pos.x - g_Vars.currentplayer->grabbedprevpos.x) / g_Vars.lvupdate60freal;
			moveamount.y = 0;
			moveamount.z = (g_Vars.currentplayer->grabbedprop->pos.z - g_Vars.currentplayer->grabbedprevpos.z) / g_Vars.lvupdate60freal;

			rotateamount = BADDTOR3(-(g_Vars.currentplayer->vv_theta - g_Vars.currentplayer->bondprevtheta));

			if (rotateamount < DTOR(-180)) {
				rotateamount += BADDTOR(360);
			} else if (rotateamount >= DTOR(180)) {
				rotateamount -= BADDTOR(360);
			}

			rotateamount /= g_Vars.lvupdate60freal;

			obj_apply_momentum(g_Vars.currentplayer->grabbedprop->obj, &moveamount, rotateamount, 0, 0);
		}

		g_Vars.currentplayer->grabbedprop = NULL;
	}
}
