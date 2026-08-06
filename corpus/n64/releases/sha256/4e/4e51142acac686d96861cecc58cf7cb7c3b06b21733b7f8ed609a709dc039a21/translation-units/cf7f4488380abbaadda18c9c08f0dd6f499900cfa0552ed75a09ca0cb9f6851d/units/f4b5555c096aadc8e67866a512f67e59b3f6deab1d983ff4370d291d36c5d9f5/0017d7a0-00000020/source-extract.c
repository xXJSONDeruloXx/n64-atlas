/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:77e44b374ba5ae7e69654863772e0e7dc427c7991a4e34a6e94770b468994394
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=76074 length=172
 */
MenuItemHandlerResult menuhandler_mp_four_teams(s32 operation, struct menuitem *item, union handlerdata *data)
{
	return menuhandler_mp_n_teams(operation, item, data, 4);
}
