# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42c810e62a8eebe23192b5b6bc0de25692b914e5515122c01f35dbd5912ff2e6
# target_byte_sha256: a962d5b1b52f08a1b7d0f75b457513a6dac630d84def13a11f021f3f77de6daa
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 821916 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030ea9c <.data>:
    8030ea9c:	27bdffe8 	addiu	sp,sp,-24
    8030eaa0:	afbf0014 	sw	ra,20(sp)
    8030eaa4:	3c0e8036 	lui	t6,0x8036
    8030eaa8:	8dce1160 	lw	t6,4448(t6)
    8030eaac:	8dcf014c 	lw	t7,332(t6)
    8030eab0:	2de10005 	sltiu	at,t7,5
    8030eab4:	1020001b 	beqz	at,0x8030eb24
    8030eab8:	00000000 	nop
    8030eabc:	000f7880 	sll	t7,t7,0x2
    8030eac0:	3c018034 	lui	at,0x8034
    8030eac4:	002f0821 	addu	at,at,t7
    8030eac8:	8c2f8c7c 	lw	t7,-29572(at)
    8030eacc:	01e00008 	jr	t7
    8030ead0:	00000000 	nop
    8030ead4:	0c0c3922 	jal	0x8030e488
    8030ead8:	00000000 	nop
    8030eadc:	10000011 	b	0x8030eb24
    8030eae0:	00000000 	nop
    8030eae4:	0c0c394b 	jal	0x8030e52c
    8030eae8:	00000000 	nop
    8030eaec:	1000000d 	b	0x8030eb24
    8030eaf0:	00000000 	nop
    8030eaf4:	0c0c39a2 	jal	0x8030e688
    8030eaf8:	00000000 	nop
    8030eafc:	10000009 	b	0x8030eb24
    8030eb00:	00000000 	nop
    8030eb04:	0c0c39b5 	jal	0x8030e6d4
    8030eb08:	00000000 	nop
    8030eb0c:	10000005 	b	0x8030eb24
    8030eb10:	00000000 	nop
    8030eb14:	0c0c3a78 	jal	0x8030e9e0
    8030eb18:	00000000 	nop
    8030eb1c:	10000001 	b	0x8030eb24
    8030eb20:	00000000 	nop
    8030eb24:	10000001 	b	0x8030eb2c
    8030eb28:	00000000 	nop
    8030eb2c:	8fbf0014 	lw	ra,20(sp)
    8030eb30:	27bd0018 	addiu	sp,sp,24
    8030eb34:	03e00008 	jr	ra
    8030eb38:	00000000 	nop
