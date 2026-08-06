/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:9bd79846a3f57f92b065473bf93290e43ad6139f0499fb99e032b9ab0b1b2193
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=57039 length=474
 */
void chr_calculate_push_contact_pos_using_saved_edge(struct coord *pushfrompos, struct coord *dir, struct coord *dst)
{
	struct coord edge1;
	struct coord edge2;

#if VERSION >= VERSION_PAL_FINAL
	cd_get_edge(&edge1, &edge2, 2298, "chr/chraction.c");
#elif VERSION >= VERSION_NTSC_1_0
	cd_get_edge(&edge1, &edge2, 2298, "chraction.c");
#else
	cd_get_edge(&edge1, &edge2, 2338, "chraction.c");
#endif

	chr_calculate_push_contact_pos(&edge1, &edge2, pushfrompos, dir, dst);
}
