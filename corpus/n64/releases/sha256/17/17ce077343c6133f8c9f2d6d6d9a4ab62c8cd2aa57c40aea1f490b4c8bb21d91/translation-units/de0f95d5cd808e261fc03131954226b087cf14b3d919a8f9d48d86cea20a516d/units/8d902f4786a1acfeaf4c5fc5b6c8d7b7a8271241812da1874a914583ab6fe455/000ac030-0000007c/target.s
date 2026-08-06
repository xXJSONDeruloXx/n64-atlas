# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b97de1fe6571e6a89bf8c6c5705d49a53e5bcc90cd1a9622360f386c1b029fdd
# target_byte_sha256: 098b49e3409944387cd773429281dcd8a95d563dbb17fd6625e361752901e18b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 704560 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f2030 <.data>:
    802f2030:	27bdffe0 	addiu	sp,sp,-32
    802f2034:	afbf0014 	sw	ra,20(sp)
    802f2038:	3c0e8036 	lui	t6,0x8036
    802f203c:	8dce1160 	lw	t6,4448(t6)
    802f2040:	3c014300 	lui	at,0x4300
    802f2044:	44813000 	mtc1	at,$f6
    802f2048:	8dcf00d4 	lw	t7,212(t6)
    802f204c:	c5c400b8 	lwc1	$f4,184(t6)
    802f2050:	448f5000 	mtc1	t7,$f10
    802f2054:	46062202 	mul.s	$f8,$f4,$f6
    802f2058:	46805420 	cvt.s.w	$f16,$f10
    802f205c:	46088480 	add.s	$f18,$f16,$f8
    802f2060:	4600910d 	trunc.w.s	$f4,$f18
    802f2064:	44192000 	mfc1	t9,$f4
    802f2068:	00000000 	nop
    802f206c:	add900d4 	sw	t9,212(t6)
    802f2070:	0c0b93a4 	jal	0x802e4e90
    802f2074:	00000000 	nop
    802f2078:	a7a2001e 	sh	v0,30(sp)
    802f207c:	87a8001e 	lh	t0,30(sp)
    802f2080:	31090001 	andi	t1,t0,0x1
    802f2084:	11200003 	beqz	t1,0x802f2094
    802f2088:	00000000 	nop
    802f208c:	0c0bc684 	jal	0x802f1a10
    802f2090:	00000000 	nop
    802f2094:	10000001 	b	0x802f209c
    802f2098:	00000000 	nop
    802f209c:	8fbf0014 	lw	ra,20(sp)
    802f20a0:	27bd0020 	addiu	sp,sp,32
    802f20a4:	03e00008 	jr	ra
    802f20a8:	00000000 	nop
