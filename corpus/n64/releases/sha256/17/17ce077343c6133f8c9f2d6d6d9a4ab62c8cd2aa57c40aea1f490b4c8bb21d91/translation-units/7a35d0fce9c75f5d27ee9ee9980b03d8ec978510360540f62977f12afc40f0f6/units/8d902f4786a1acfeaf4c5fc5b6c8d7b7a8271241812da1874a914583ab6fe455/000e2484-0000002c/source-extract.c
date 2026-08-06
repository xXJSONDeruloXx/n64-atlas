/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a35d0fce9c75f5d27ee9ee9980b03d8ec978510360540f62977f12afc40f0f6
 * unit_id: unit:sha256:206b9dc1839649bf939872d0d9175c27ab20f8aff07a9036228eba7e649ecc6d
 * primary_source_artifact_sha256: ca8444652c8429f0697fdd283283f43fe4a77b6556372f1e9df62d22503cad50
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osPiCreateAccessQueue.c
 * source_byte_range: offset=597 length=89
 */
void __osPiRelAccess(void) {
    osSendMesg(&gOsPiMessageQueue, NULL, OS_MESG_NOBLOCK);
}
