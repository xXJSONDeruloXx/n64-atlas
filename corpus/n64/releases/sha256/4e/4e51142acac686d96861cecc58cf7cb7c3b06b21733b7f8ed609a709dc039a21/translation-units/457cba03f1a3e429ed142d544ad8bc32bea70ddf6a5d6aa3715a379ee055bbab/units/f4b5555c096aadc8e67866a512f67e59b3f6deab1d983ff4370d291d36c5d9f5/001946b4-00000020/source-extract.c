/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:55f6139d3c315fde452a1ff6276d2e2abd14b7203195dfd71f00854915069e15
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=64174 length=107
 */
struct prop *bot_find_any_pickup(struct chrdata *chr)
{
	return bot_find_pickup(chr, PICKUPCRITERIA_ANY);
}
