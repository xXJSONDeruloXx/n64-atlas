/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ec69e917686316122689a8751b319b9fc1250016c3e8592647a188096e934ca
 * unit_id: unit:sha256:94cf042b11c564c6a5e4207e50f112ad316fb90bfa11d3e95cb9f8a569d2fe0e
 * primary_source_artifact_sha256: 0345ac0638131d90b95d8cbafe27f4f294e13e2eee6865f9673004c198410d3e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pad.c
 * source_byte_range: offset=9522 length=140
 */
bool cover_is_special(struct cover *cover)
{
	return (cover->flags & (COVERFLAG_SPECIAL1 | COVERFLAG_SPECIAL2 | COVERFLAG_SPECIAL3)) != 0;
}
