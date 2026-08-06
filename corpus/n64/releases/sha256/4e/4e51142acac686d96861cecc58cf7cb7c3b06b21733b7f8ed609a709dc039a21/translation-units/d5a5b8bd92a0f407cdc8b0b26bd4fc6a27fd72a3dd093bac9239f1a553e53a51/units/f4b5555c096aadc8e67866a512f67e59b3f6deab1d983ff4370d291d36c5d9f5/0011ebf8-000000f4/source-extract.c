/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:59dcdec5a83d5dca6d5db1adff2b2511e933471dc179411aed994ce5b615b946
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=136833 length=437
 */
void gbpak_fiddle(s8 device)
{
	u8 buffer[32];

	if (gbpak_read(device, 0xa000, buffer, sizeof(buffer))) {
		pak0f11e750(device);
		buffer[0] &= 0x7f;

		if (gbpak_write(device, 0xa000, buffer, sizeof(buffer))) {
			if (gbpak_read(device, 0xa000, buffer, sizeof(buffer))) {
				buffer[0] |= 0x80;

				if (gbpak_write(device, 0xa000, buffer, sizeof(buffer))) {
					gbpak_read(device, 0xa000, buffer, sizeof(buffer));
				}
			}
		}
	}
}
