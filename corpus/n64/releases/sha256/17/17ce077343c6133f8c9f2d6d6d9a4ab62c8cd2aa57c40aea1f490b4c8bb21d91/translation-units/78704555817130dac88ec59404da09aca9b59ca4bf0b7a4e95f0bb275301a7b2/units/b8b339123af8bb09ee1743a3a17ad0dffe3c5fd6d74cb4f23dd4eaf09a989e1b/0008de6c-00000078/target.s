# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f8f982f02cd461b85ce6bee298b66ce715cf10f65d919c794469f1b7ca2c9107
# target_byte_sha256: 55984f6b3fc98fc479e8a3facba45b4e6afb862bd19d975c50f3def9795f7995
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 581228 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d3e6c <.data>:
    802d3e6c:	27bdffe0 	addiu	sp,sp,-32
    802d3e70:	afbf0014 	sw	ra,20(sp)
    802d3e74:	afa40020 	sw	a0,32(sp)
    802d3e78:	afa50024 	sw	a1,36(sp)
    802d3e7c:	afa60028 	sw	a2,40(sp)
    802d3e80:	afa7002c 	sw	a3,44(sp)
    802d3e84:	a7a0001e 	sh	zero,30(sp)
    802d3e88:	87ae0026 	lh	t6,38(sp)
    802d3e8c:	11c0000d 	beqz	t6,0x802d3ec4
    802d3e90:	00000000 	nop
    802d3e94:	87af002a 	lh	t7,42(sp)
    802d3e98:	87b8002e 	lh	t8,46(sp)
    802d3e9c:	8fa40020 	lw	a0,32(sp)
    802d3ea0:	448f2000 	mtc1	t7,$f4
    802d3ea4:	44983000 	mtc1	t8,$f6
    802d3ea8:	46802120 	cvt.s.w	$f4,$f4
    802d3eac:	468031a0 	cvt.s.w	$f6,$f6
    802d3eb0:	44052000 	mfc1	a1,$f4
    802d3eb4:	44063000 	mfc1	a2,$f6
    802d3eb8:	0c0b4f3b 	jal	0x802d3cec
    802d3ebc:	00000000 	nop
    802d3ec0:	a7a2001e 	sh	v0,30(sp)
    802d3ec4:	10000003 	b	0x802d3ed4
    802d3ec8:	87a2001e 	lh	v0,30(sp)
    802d3ecc:	10000001 	b	0x802d3ed4
    802d3ed0:	00000000 	nop
    802d3ed4:	8fbf0014 	lw	ra,20(sp)
    802d3ed8:	27bd0020 	addiu	sp,sp,32
    802d3edc:	03e00008 	jr	ra
    802d3ee0:	00000000 	nop
