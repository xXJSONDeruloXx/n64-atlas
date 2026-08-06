# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5bf2f40ac82149089b87519a509c21ed43f51888ee2cdf249402b384f81122c
# target_byte_sha256: 1fa004153c682fcbf4374360725491a2fa5abd2e8d74e4edadc55ed9bde48768
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 56004 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017cac4 <.data>:
    8017cac4:	27bdffe0 	addiu	sp,sp,-32
    8017cac8:	afbf0014 	sw	ra,20(sp)
    8017cacc:	afa40020 	sw	a0,32(sp)
    8017cad0:	afa50024 	sw	a1,36(sp)
    8017cad4:	afa60028 	sw	a2,40(sp)
    8017cad8:	afa7002c 	sw	a3,44(sp)
    8017cadc:	0c05f0c0 	jal	0x8017c300
    8017cae0:	3c040002 	lui	a0,0x2
    8017cae4:	afa2001c 	sw	v0,28(sp)
    8017cae8:	8fae0020 	lw	t6,32(sp)
    8017caec:	8faf001c 	lw	t7,28(sp)
    8017caf0:	00000000 	nop
    8017caf4:	adee0014 	sw	t6,20(t7)
    8017caf8:	8fb80024 	lw	t8,36(sp)
    8017cafc:	8fb9001c 	lw	t9,28(sp)
    8017cb00:	00000000 	nop
    8017cb04:	af380020 	sw	t8,32(t9)
    8017cb08:	8fa8002c 	lw	t0,44(sp)
    8017cb0c:	8fa9001c 	lw	t1,28(sp)
    8017cb10:	00000000 	nop
    8017cb14:	ad280018 	sw	t0,24(t1)
    8017cb18:	8faa0028 	lw	t2,40(sp)
    8017cb1c:	8fab001c 	lw	t3,28(sp)
    8017cb20:	00000000 	nop
    8017cb24:	ad6a001c 	sw	t2,28(t3)
    8017cb28:	8fa2001c 	lw	v0,28(sp)
    8017cb2c:	10000003 	b	0x8017cb3c
    8017cb30:	00000000 	nop
    8017cb34:	10000001 	b	0x8017cb3c
    8017cb38:	00000000 	nop
    8017cb3c:	8fbf0014 	lw	ra,20(sp)
    8017cb40:	27bd0020 	addiu	sp,sp,32
    8017cb44:	03e00008 	jr	ra
    8017cb48:	00000000 	nop
