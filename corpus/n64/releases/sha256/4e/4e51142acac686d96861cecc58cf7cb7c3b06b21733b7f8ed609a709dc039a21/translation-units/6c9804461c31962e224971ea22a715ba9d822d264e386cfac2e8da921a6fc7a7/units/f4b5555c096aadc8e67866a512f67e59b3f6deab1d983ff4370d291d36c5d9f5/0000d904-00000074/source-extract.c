/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6c9804461c31962e224971ea22a715ba9d822d264e386cfac2e8da921a6fc7a7
 * unit_id: unit:sha256:35f617a9298cc5bb446e84d7e8fe840c77f3b8123d3ec72b022962a0724c0d52
 * primary_source_artifact_sha256: 34fbff1788efe43b24a5198f7c81a3fdaeb4f97fd882770a1de5e5e8bc77d32b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setup.c
 * source_byte_range: offset=17550 length=305
 */
void setup_create_hat(struct hatobj *hat, s32 cmdindex)
{
	if (hat->base.flags & OBJFLAG_ASSIGNEDTOCHR) {
		struct chrdata *chr = chr_find_by_literal_id(hat->base.pad);

		if (chr && chr->prop && chr->model) {
			hat_assign_to_chr(hat, chr);
		}
	} else {
		setup_create_object(&hat->base, cmdindex);
	}
}
