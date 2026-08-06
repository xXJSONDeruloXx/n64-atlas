# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8d7809467089b8939c7b3e83b3acf9a2a866d1b6876ae9e562cff6b3171b6ba7
# target_byte_sha256: 0e5c3404051d59a48a74edd51d09afa9f102f21fbf85d671ebe2765127c4c2c3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 142180 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80268b64 <.data>:
    80268b64:	27bdffe0 	addiu	sp,sp,-32
    80268b68:	afbf001c 	sw	ra,28(sp)
    80268b6c:	afa40020 	sw	a0,32(sp)
    80268b70:	8fae0020 	lw	t6,32(sp)
    80268b74:	2405007b 	li	a1,123
    80268b78:	24060016 	li	a2,22
    80268b7c:	8dcf001c 	lw	t7,28(t6)
    80268b80:	24070001 	li	a3,1
    80268b84:	01c02025 	move	a0,t6
    80268b88:	0c09a1ee 	jal	0x802687b8
    80268b8c:	afaf0010 	sw	t7,16(sp)
    80268b90:	10000003 	b	0x80268ba0
    80268b94:	00001025 	move	v0,zero
    80268b98:	10000001 	b	0x80268ba0
    80268b9c:	00000000 	nop
    80268ba0:	8fbf001c 	lw	ra,28(sp)
    80268ba4:	27bd0020 	addiu	sp,sp,32
    80268ba8:	03e00008 	jr	ra
    80268bac:	00000000 	nop
