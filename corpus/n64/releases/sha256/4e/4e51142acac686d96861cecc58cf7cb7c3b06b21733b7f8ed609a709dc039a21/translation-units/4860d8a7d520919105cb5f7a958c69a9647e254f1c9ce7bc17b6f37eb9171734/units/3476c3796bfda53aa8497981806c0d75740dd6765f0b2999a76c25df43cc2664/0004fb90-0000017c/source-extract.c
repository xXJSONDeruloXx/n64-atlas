/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4860d8a7d520919105cb5f7a958c69a9647e254f1c9ce7bc17b6f37eb9171734
 * unit_id: unit:sha256:2e071cdefaf348edcba6c6aba4f46d213f2945aad873e1336ccaf32adad4ceac
 * primary_source_artifact_sha256: 037ca3827898162605b3487832ef3a58c40d1f91d5171d1815e1703bc8584dae
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/gbpakgetstatus.c
 * source_byte_range: offset=69 length=929
 */
s32 osGbpakGetStatus(OSPfs *pfs, u8 *status)
{
	s32 ret;
	s32 i;
	u8 buffer[32];

	ret = __osContRamRead(pfs->queue, pfs->channel, 0x400, buffer);

	if (ret == PFS_ERR_NEW_PACK || buffer[31] != (OS_GBPAK_RSTB_DETECTION | OS_GBPAK_GBCART_ON)) {
		ret = osGbpakInit(pfs->queue, pfs, pfs->channel);

		if (ret != 0) {
			return ret;
		}
	}

	ret = __osContRamRead(pfs->queue, pfs->channel, 0x580, buffer);

	if (ret == 0) {
		ret = __osPfsGetStatus(pfs->queue, pfs->channel);

		if (ret != 0) {
			return ret;
		}

		*status = buffer[0];

		for (i = 1; i < 32; i++) {
			*status |= ((u8 *)buffer)[i];
		}

		*status &= (OS_GBPAK_RSTB_DETECTION | OS_GBPAK_GBCART_PULL);
		*status |= buffer[31];

		if ((*status & OS_GBPAK_GBCART_ON) == 0) {
			ret = PFS_ERR_NO_GBCART;
		} else if (*status & OS_GBPAK_GBCART_PULL) {
			ret = PFS_ERR_NEW_GBCART;
		}
	} else if (ret == PFS_ERR_NEW_PACK) {
		ret = PFS_ERR_CONTRFAIL;
	}

	return ret;
}
