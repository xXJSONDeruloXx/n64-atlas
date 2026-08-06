/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:2bc2a9877d4fc977dd58b7b313991e6692a79fa70aa0260d3a2b13e8b59cb0fe
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=100170 length=803
 */
void knife_play_woosh_sound(struct defaultobj *obj)
{
	if (obj->hidden & OBJHFLAG_PROJECTILE) {
		if ((obj->projectile->flags & PROJECTILEFLAG_AIRBORNE)
				&& obj->projectile->bouncecount <= 0
				&& (obj->hidden & OBJHFLAG_THROWNKNIFE)) {
			u16 soundnums[] = { SFXMAP_8074, SFXMAP_8074, SFXMAP_8074 };
			s32 index = random() % ARRAYCOUNT(soundnums);

			if (obj->projectile->lastwooshframe < g_Vars.lvframe60 - TICKS(6)) {
				ps_stop_sound(obj->prop, PSTYPE_GENERAL, 0xffff);

				if (!lv_is_paused()) {
					ps_create(0, obj->prop, soundnums[index], -1, -1, 0, 0, PSTYPE_NONE, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
					obj->projectile->lastwooshframe = g_Vars.lvframe60;
				}
			}
		} else {
			obj->hidden &= ~OBJHFLAG_THROWNKNIFE;
			ps_stop_sound(obj->prop, PSTYPE_GENERAL, 0xffff);
		}
	}
}
