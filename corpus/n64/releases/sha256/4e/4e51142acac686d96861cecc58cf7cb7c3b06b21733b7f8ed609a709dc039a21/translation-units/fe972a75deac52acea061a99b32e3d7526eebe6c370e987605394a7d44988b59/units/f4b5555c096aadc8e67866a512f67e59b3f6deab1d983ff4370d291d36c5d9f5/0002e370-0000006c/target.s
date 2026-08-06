# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a54cd54be2001749a317e4b05ed0637c1bb01528234b796e99c1c2ff4fb07dd1
# target_byte_sha256: 34fac2df8ca24e8bf82097a749d73c6ac390b0eaa109fd5696173d1cf9f319ac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 189296 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02e370 <.data>:
    7f02e370:	27bdffe8 	addiu	sp,sp,-24
    7f02e374:	30ae0200 	andi	t6,a1,0x200
    7f02e378:	11c00005 	beqz	t6,0x7f02e390
    7f02e37c:	afbf0014 	sw	ra,20(sp)
    7f02e380:	0fc12472 	jal	0x7f0491c8
    7f02e384:	00000000 	nop
    7f02e388:	10000011 	b	0x7f02e3d0
    7f02e38c:	8fbf0014 	lw	ra,20(sp)
    7f02e390:	30af0004 	andi	t7,a1,0x4
    7f02e394:	11e00005 	beqz	t7,0x7f02e3ac
    7f02e398:	30b80008 	andi	t8,a1,0x8
    7f02e39c:	0fc1272c 	jal	0x7f049cb0
    7f02e3a0:	00c02825 	move	a1,a2
    7f02e3a4:	1000000a 	b	0x7f02e3d0
    7f02e3a8:	8fbf0014 	lw	ra,20(sp)
    7f02e3ac:	53000006 	beqzl	t8,0x7f02e3c8
    7f02e3b0:	44800000 	mtc1	zero,$f0
    7f02e3b4:	0fc124bb 	jal	0x7f0492ec
    7f02e3b8:	00c02825 	move	a1,a2
    7f02e3bc:	10000004 	b	0x7f02e3d0
    7f02e3c0:	8fbf0014 	lw	ra,20(sp)
    7f02e3c4:	44800000 	mtc1	zero,$f0
    7f02e3c8:	00000000 	nop
    7f02e3cc:	8fbf0014 	lw	ra,20(sp)
    7f02e3d0:	27bd0018 	addiu	sp,sp,24
    7f02e3d4:	03e00008 	jr	ra
    7f02e3d8:	00000000 	nop
