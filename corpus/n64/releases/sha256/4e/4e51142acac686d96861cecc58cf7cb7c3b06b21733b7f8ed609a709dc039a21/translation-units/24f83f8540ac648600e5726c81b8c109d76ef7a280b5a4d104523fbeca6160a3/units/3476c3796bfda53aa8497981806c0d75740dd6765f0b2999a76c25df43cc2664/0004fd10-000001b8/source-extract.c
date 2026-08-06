/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:24f83f8540ac648600e5726c81b8c109d76ef7a280b5a4d104523fbeca6160a3
 * unit_id: unit:sha256:75dae93450588d4706d21fa2f09623a8ec81bb655b6799d298d1eabdbeee554f
 * primary_source_artifact_sha256: c518afc3b4eb37512a933edf4797d58baa158aa806745a3ef8300b2b47c33569
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/gbpakreadid.c
 * source_byte_range: offset=406 length=1210
 */
s32 osGbpakReadId(OSPfs *pfs, OSGbpakId *id, u8 *status)
{
	s32 i;
	s32 ret;
	u8 sum;
	u8 buffer[0x60];

	ret = osGbpakGetStatus(pfs, status);

	if (ret == PFS_ERR_NEW_GBCART) {
		ret = osGbpakGetStatus(pfs, status);
	}

	if (ret == PFS_ERR_NEW_GBCART) {
		return PFS_ERR_CONTRFAIL;
	}

	if (ret == 0) {
		if ((*status & OS_GBPAK_POWER) == 0) {
			ret = osGbpakPower(pfs, OS_GBPAK_POWER_ON);

			if (ret != 0) {
				return ret;
			}
		}

		ret = osGbpakReadWrite(pfs, PFS_READ, 0x100, buffer, 0x60);

		if (ret != 0) {
			return ret;
		}

		ret = osGbpakGetStatus(pfs, status);

		if (ret == PFS_ERR_NEW_GBCART) {
			ret = PFS_ERR_CONTRFAIL;
		}

		if (ret != 0) {
			return ret;
		}

		// Compare id->nintendo_chr with expected data
		if (bcmp(g_OsGbNintendoData, &buffer[4], sizeof(id->nintendo_chr)) != 0) {
			return PFS_ERR_CONTRFAIL;
		}

		// Sum game_title through to isum
		sum = 0;

		for (i = 0x34; i < 0x4e; i++) {
			sum += buffer[i];
		}

		sum = (sum + 25) & 0xff;

		if (sum != 0) {
			return PFS_ERR_CONTRFAIL;
		}

		bcopy(buffer, id, sizeof(OSGbpakId));

		if (id->cart_type < 20) {
			pfs->version = g_OsGbCartVersions[id->cart_type];
		}

		pfs->dir_size = id->ram_size;
	}

	return ret;
}
