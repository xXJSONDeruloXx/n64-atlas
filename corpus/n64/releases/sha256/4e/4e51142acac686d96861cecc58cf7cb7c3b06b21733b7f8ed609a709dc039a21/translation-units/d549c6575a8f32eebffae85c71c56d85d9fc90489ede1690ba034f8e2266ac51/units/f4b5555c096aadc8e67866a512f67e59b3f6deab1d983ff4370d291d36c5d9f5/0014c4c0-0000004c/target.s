# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36ec47dad021cfabc3f4c34774ec2c4cf6376f16c68a03d386f52909a19d278b
# target_byte_sha256: 650c36567a1351ab651e3d607bc64c52c8aae7100651f76baa2db767fa1e1d98
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1361088 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14c4c0 <.data>:
    7f14c4c0:	3c0f8008 	lui	t7,0x8008
    7f14c4c4:	8deff8dc 	lw	t7,-1828(t7)
    7f14c4c8:	0004c180 	sll	t8,a0,0x6
    7f14c4cc:	0304c021 	addu	t8,t8,a0
    7f14c4d0:	27bdffe8 	addiu	sp,sp,-24
    7f14c4d4:	0018c080 	sll	t8,t8,0x2
    7f14c4d8:	afbf0014 	sw	ra,20(sp)
    7f14c4dc:	240e0004 	li	t6,4
    7f14c4e0:	01f8c821 	addu	t9,t7,t8
    7f14c4e4:	af2e00f4 	sw	t6,244(t9)
    7f14c4e8:	3c018007 	lui	at,0x8007
    7f14c4ec:	ac241448 	sw	a0,5192(at)
    7f14c4f0:	24040002 	li	a0,2
    7f14c4f4:	0fc3c328 	jal	0x7f0f0ca0
    7f14c4f8:	00002825 	move	a1,zero
    7f14c4fc:	8fbf0014 	lw	ra,20(sp)
    7f14c500:	27bd0018 	addiu	sp,sp,24
    7f14c504:	03e00008 	jr	ra
    7f14c508:	00000000 	nop
