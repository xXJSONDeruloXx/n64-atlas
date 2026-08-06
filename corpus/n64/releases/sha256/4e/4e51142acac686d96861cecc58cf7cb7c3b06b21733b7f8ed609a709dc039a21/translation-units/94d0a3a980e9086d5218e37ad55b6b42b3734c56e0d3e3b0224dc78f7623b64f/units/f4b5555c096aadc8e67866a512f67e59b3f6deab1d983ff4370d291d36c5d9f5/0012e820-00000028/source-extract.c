/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:94d0a3a980e9086d5218e37ad55b6b42b3734c56e0d3e3b0224dc78f7623b64f
 * unit_id: unit:sha256:e5bb011a1c3fa1edc9fe45c50966d4bfada50e6e66f14ce6093a89bce16f985e
 * primary_source_artifact_sha256: 20358d74ed8789ab6507fe386fbf14d8156cc294480036f4603e7a4bb63c406f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/smoke.c
 * source_byte_range: offset=16625 length=122
 */
struct smoke *smoke_create_simple(struct coord *pos, RoomNum *rooms, s16 type)
{
	return smoke_create(pos, rooms, type);
}
