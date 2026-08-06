/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:423373fbb901993d1acfcb8d7d1f4815dfa8cf78beaaaeb08848411cd0fc3ed8
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=43401 length=555
 */
void menu_configure_model(struct menumodel *menumodel, f32 x, f32 y, f32 z, f32 rotx, f32 roty, f32 rotz, f32 scale, u8 flags)
{
	menumodel->configuring = true;

	if (flags & MENUMODELFLAG_HASPOSITION) {
		menumodel->newposx = x;
		menumodel->newposy = y;
		menumodel->newposz = z;
	}

	if (flags & MENUMODELFLAG_HASROTATION) {
		menumodel->newrotx = rotx;
		menumodel->newroty = roty;
		menumodel->newrotz = rotz;
	}

	if (flags & MENUMODELFLAG_HASSCALE) {
		menumodel->newscale = scale;
	}

	menumodel->flags = flags;
	menumodel->configurefrac = 0.0f;
}
