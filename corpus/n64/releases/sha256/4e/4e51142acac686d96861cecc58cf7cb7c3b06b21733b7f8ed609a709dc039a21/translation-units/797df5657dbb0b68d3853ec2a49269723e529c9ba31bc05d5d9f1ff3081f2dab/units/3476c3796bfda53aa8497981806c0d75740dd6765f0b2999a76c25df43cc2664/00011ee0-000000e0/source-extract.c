/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:797df5657dbb0b68d3853ec2a49269723e529c9ba31bc05d5d9f1ff3081f2dab
 * unit_id: unit:sha256:8e4b0e2f72a4e84a1b1de92a2b34779123054f54216738e6574c32fdb2963af0
 * primary_source_artifact_sha256: f983944552ffa18fe1d73b841c65e63b0da09e503faa1b76208b83e87c6befba
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/args.c
 * source_byte_range: offset=780 length=691
 */
bool args_parse_debug_args(void)
{
	u32 devaddr;
	u32 stack;
	s32 i;
	bool ret = false;

	devaddr = 0x1ffff00;

	if (rmon_is_disabled()) {
		g_ArgBuffer[0] = 0;
	} else {
		for (i = 0; i < ARRAYCOUNT(g_ArgBuffer); i++) {
			osPiReadIo(devaddr, &g_ArgBuffer[i]);
			devaddr += 4;
		}
	}

	arg_parse_string((char *) g_ArgBuffer);

	// I'm guessing the -d stands for debug. If set at boot, the main thread
	// stops itself immediately after creating the rmon thread.
	if (arg_find_by_prefix(1, "-d")) {
		ret = true;
	}

	if (arg_find_by_prefix(1, "-s")) {
		g_SndDisabled = true;
	}

#if VERSION < VERSION_JPN_FINAL
	if (arg_find_by_prefix(1, "-j")) {
		g_Jpn = true;
	}
#endif

	return ret;
}
