# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0d5e536c9e6ad90038ea598cec7d4b69e3d2e82b03bc4485eaf05378e3ca4535
# target_byte_sha256: a1315d88413f9735483759d2d4d07d45ef89319fda412cbd020638a2eb15b38a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 198020 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f030584 <.data>:
    7f030584:	27bdffe0 	addiu	sp,sp,-32
    7f030588:	afbf001c 	sw	ra,28(sp)
    7f03058c:	afa40020 	sw	a0,32(sp)
    7f030590:	8c8f02d4 	lw	t7,724(a0)
    7f030594:	00807025 	move	t6,a0
    7f030598:	3c013f00 	lui	at,0x3f00
    7f03059c:	55e0000d 	bnezl	t7,0x7f0305d4
    7f0305a0:	8fbf001c 	lw	ra,28(sp)
    7f0305a4:	8dc2003c 	lw	v0,60(t6)
    7f0305a8:	44812000 	mtc1	at,$f4
    7f0305ac:	3c014180 	lui	at,0x4180
    7f0305b0:	44813000 	mtc1	at,$f6
    7f0305b4:	8c840020 	lw	a0,32(a0)
    7f0305b8:	91c6004e 	lbu	a2,78(t6)
    7f0305bc:	84450000 	lh	a1,0(v0)
    7f0305c0:	8c470010 	lw	a3,16(v0)
    7f0305c4:	e7a40010 	swc1	$f4,16(sp)
    7f0305c8:	0c007733 	jal	0x7001dccc
    7f0305cc:	e7a60014 	swc1	$f6,20(sp)
    7f0305d0:	8fbf001c 	lw	ra,28(sp)
    7f0305d4:	27bd0020 	addiu	sp,sp,32
    7f0305d8:	03e00008 	jr	ra
    7f0305dc:	00000000 	nop
