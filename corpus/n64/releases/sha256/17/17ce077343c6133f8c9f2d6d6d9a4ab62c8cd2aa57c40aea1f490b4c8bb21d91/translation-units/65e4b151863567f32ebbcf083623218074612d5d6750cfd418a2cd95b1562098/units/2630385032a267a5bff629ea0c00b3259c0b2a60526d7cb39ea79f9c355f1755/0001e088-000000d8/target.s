# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0cdb31d4db76b908d3951e5e8168c60dc6bac90aa67a80f03ec7045be86cad2c
# target_byte_sha256: 314b193697eacb4e255c30048ab778677668ffa5846141deb1b3fff0d7c994fc
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 123016 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018d088 <.data>:
    8018d088:	27bdffe0 	addiu	sp,sp,-32
    8018d08c:	afbf0014 	sw	ra,20(sp)
    8018d090:	afa40020 	sw	a0,32(sp)
    8018d094:	3c0e801c 	lui	t6,0x801c
    8018d098:	8dcea428 	lw	t6,-23512(t6)
    8018d09c:	00000000 	nop
    8018d0a0:	15c00003 	bnez	t6,0x8018d0b0
    8018d0a4:	00000000 	nop
    8018d0a8:	10000029 	b	0x8018d150
    8018d0ac:	00000000 	nop
    8018d0b0:	8fa40020 	lw	a0,32(sp)
    8018d0b4:	0c0632fd 	jal	0x8018cbf4
    8018d0b8:	00000000 	nop
    8018d0bc:	afa2001c 	sw	v0,28(sp)
    8018d0c0:	0c066c20 	jal	0x8019b080
    8018d0c4:	00000000 	nop
    8018d0c8:	8faf001c 	lw	t7,28(sp)
    8018d0cc:	00000000 	nop
    8018d0d0:	ade20004 	sw	v0,4(t7)
    8018d0d4:	8fb8001c 	lw	t8,28(sp)
    8018d0d8:	00000000 	nop
    8018d0dc:	8f190004 	lw	t9,4(t8)
    8018d0e0:	8f080000 	lw	t0,0(t8)
    8018d0e4:	8f0a0008 	lw	t2,8(t8)
    8018d0e8:	03284823 	subu	t1,t9,t0
    8018d0ec:	01495821 	addu	t3,t2,t1
    8018d0f0:	af0b0008 	sw	t3,8(t8)
    8018d0f4:	8fac001c 	lw	t4,28(sp)
    8018d0f8:	00000000 	nop
    8018d0fc:	8d8d0008 	lw	t5,8(t4)
    8018d100:	00000000 	nop
    8018d104:	05a10004 	bgez	t5,0x8018d118
    8018d108:	00000000 	nop
    8018d10c:	8fae001c 	lw	t6,28(sp)
    8018d110:	00000000 	nop
    8018d114:	adc00008 	sw	zero,8(t6)
    8018d118:	0c066c2c 	jal	0x8019b0b0
    8018d11c:	00000000 	nop
    8018d120:	8faf001c 	lw	t7,28(sp)
    8018d124:	00000000 	nop
    8018d128:	8df90008 	lw	t9,8(t7)
    8018d12c:	00000000 	nop
    8018d130:	44992000 	mtc1	t9,$f4
    8018d134:	00000000 	nop
    8018d138:	468021a0 	cvt.s.w	$f6,$f4
    8018d13c:	00000000 	nop
    8018d140:	46003203 	div.s	$f8,$f6,$f0
    8018d144:	e5e80010 	swc1	$f8,16(t7)
    8018d148:	10000001 	b	0x8018d150
    8018d14c:	00000000 	nop
    8018d150:	8fbf0014 	lw	ra,20(sp)
    8018d154:	27bd0020 	addiu	sp,sp,32
    8018d158:	03e00008 	jr	ra
    8018d15c:	00000000 	nop
