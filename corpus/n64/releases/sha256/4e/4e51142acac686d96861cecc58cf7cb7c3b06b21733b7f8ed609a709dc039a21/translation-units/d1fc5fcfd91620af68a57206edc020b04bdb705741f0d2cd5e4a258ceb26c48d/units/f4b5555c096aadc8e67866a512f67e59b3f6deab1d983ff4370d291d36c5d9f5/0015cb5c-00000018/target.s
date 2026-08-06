# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61912fcf8a50b58593ca7632db5c34c110f66d408b1c02ed0b4089ad66e67c63
# target_byte_sha256: 29c5c100640f1ef009f9b84b12827b0c406f579dd2c8b40ca3d32d9561fff64d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1428316 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15cb5c <.data>:
    7f15cb5c:	3c0e800a 	lui	t6,0x800a
    7f15cb60:	8dce4cdc 	lw	t6,19676(t6)
    7f15cb64:	00047880 	sll	t7,a0,0x2
    7f15cb68:	01cfc021 	addu	t8,t6,t7
    7f15cb6c:	03e00008 	jr	ra
    7f15cb70:	c7000004 	lwc1	$f0,4(t8)
