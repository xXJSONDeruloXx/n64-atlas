# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b4e2bc0b118d7ab195743396dc0fc7c75d31744a4637e6be76a293009ebad14
# target_byte_sha256: 3035877d836623e53eb470d7f44d2451a0ca67b25eab59035281a4f2d03a153b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1062572 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1036ac <.data>:
    7f1036ac:	27bdffe8 	addiu	sp,sp,-24
    7f1036b0:	afa40018 	sw	a0,24(sp)
    7f1036b4:	308e00ff 	andi	t6,a0,0xff
    7f1036b8:	01c02025 	move	a0,t6
    7f1036bc:	14a0000c 	bnez	a1,0x7f1036f0
    7f1036c0:	afbf0014 	sw	ra,20(sp)
    7f1036c4:	44842000 	mtc1	a0,$f4
    7f1036c8:	3c014f80 	lui	at,0x4f80
    7f1036cc:	05c10004 	bgez	t6,0x7f1036e0
    7f1036d0:	468021a0 	cvt.s.w	$f6,$f4
    7f1036d4:	44814000 	mtc1	at,$f8
    7f1036d8:	00000000 	nop
    7f1036dc:	46083180 	add.s	$f6,$f6,$f8
    7f1036e0:	3c01437f 	lui	at,0x437f
    7f1036e4:	44815000 	mtc1	at,$f10
    7f1036e8:	10000003 	b	0x7f1036f8
    7f1036ec:	460a3003 	div.s	$f0,$f6,$f10
    7f1036f0:	0fc61ddc 	jal	0x7f187770
    7f1036f4:	00000000 	nop
    7f1036f8:	8fbf0014 	lw	ra,20(sp)
    7f1036fc:	27bd0018 	addiu	sp,sp,24
    7f103700:	03e00008 	jr	ra
    7f103704:	00000000 	nop
