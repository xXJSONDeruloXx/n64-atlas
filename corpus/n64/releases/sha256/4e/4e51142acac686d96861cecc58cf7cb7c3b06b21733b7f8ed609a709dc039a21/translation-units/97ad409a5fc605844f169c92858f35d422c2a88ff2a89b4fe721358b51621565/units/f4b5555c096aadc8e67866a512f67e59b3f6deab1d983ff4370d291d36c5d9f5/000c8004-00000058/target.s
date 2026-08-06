# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df861266ed5e4ff392a05473d49a3d373f45a44550df31167fb44a2adb2f68f6
# target_byte_sha256: de331c548596bf0bf38b091aca463338ccfd9a9309bb2408db6a1de9c2b36cb5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 819204 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c8004 <.data>:
    7f0c8004:	3c0e800a 	lui	t6,0x800a
    7f0c8008:	8dcea244 	lw	t6,-23996(t6)
    7f0c800c:	27bdffe8 	addiu	sp,sp,-24
    7f0c8010:	afbf0014 	sw	ra,20(sp)
    7f0c8014:	8dc201b0 	lw	v0,432(t6)
    7f0c8018:	24010003 	li	at,3
    7f0c801c:	1041000b 	beq	v0,at,0x7f0c804c
    7f0c8020:	24010004 	li	at,4
    7f0c8024:	14410005 	bne	v0,at,0x7f0c803c
    7f0c8028:	00000000 	nop
    7f0c802c:	0fc33a2b 	jal	0x7f0ce8ac
    7f0c8030:	00000000 	nop
    7f0c8034:	10000006 	b	0x7f0c8050
    7f0c8038:	8fbf0014 	lw	ra,20(sp)
    7f0c803c:	54400004 	bnezl	v0,0x7f0c8050
    7f0c8040:	8fbf0014 	lw	ra,20(sp)
    7f0c8044:	0fc31a52 	jal	0x7f0c6948
    7f0c8048:	00000000 	nop
    7f0c804c:	8fbf0014 	lw	ra,20(sp)
    7f0c8050:	27bd0018 	addiu	sp,sp,24
    7f0c8054:	03e00008 	jr	ra
    7f0c8058:	00000000 	nop
