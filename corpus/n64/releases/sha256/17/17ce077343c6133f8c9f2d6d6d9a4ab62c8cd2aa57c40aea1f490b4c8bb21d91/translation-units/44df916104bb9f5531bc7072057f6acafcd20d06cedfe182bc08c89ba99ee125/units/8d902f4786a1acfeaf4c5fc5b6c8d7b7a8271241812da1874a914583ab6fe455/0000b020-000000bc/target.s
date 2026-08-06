# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f6eeb5d5f47b185d769424ca3fc0d6a35c83180c2f0dd264994d63b9d272a7c6
# target_byte_sha256: 8ef9afd0aadac6f0e929581763dc0d9673c4f11a848935c8970da85c3231f8eb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 45088 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80251020 <.data>:
    80251020:	27bdffd8 	addiu	sp,sp,-40
    80251024:	afbf0014 	sw	ra,20(sp)
    80251028:	afa40028 	sw	a0,40(sp)
    8025102c:	8fae0028 	lw	t6,40(sp)
    80251030:	27a60020 	addiu	a2,sp,32
    80251034:	8dc40088 	lw	a0,136(t6)
    80251038:	0c094395 	jal	0x80250e54
    8025103c:	85c5002e 	lh	a1,46(t6)
    80251040:	a7a2001e 	sh	v0,30(sp)
    80251044:	87af001e 	lh	t7,30(sp)
    80251048:	31f80048 	andi	t8,t7,0x48
    8025104c:	13000011 	beqz	t8,0x80251094
    80251050:	00000000 	nop
    80251054:	27a80020 	addiu	t0,sp,32
    80251058:	85090000 	lh	t1,0(t0)
    8025105c:	8fb90028 	lw	t9,40(sp)
    80251060:	44893000 	mtc1	t1,$f6
    80251064:	c724003c 	lwc1	$f4,60(t9)
    80251068:	46803220 	cvt.s.w	$f8,$f6
    8025106c:	46082280 	add.s	$f10,$f4,$f8
    80251070:	e72a003c 	swc1	$f10,60(t9)
    80251074:	27ab0020 	addiu	t3,sp,32
    80251078:	856c0004 	lh	t4,4(t3)
    8025107c:	8faa0028 	lw	t2,40(sp)
    80251080:	448c9000 	mtc1	t4,$f18
    80251084:	c5500044 	lwc1	$f16,68(t2)
    80251088:	468091a0 	cvt.s.w	$f6,$f18
    8025108c:	46068100 	add.s	$f4,$f16,$f6
    80251090:	e5440044 	swc1	$f4,68(t2)
    80251094:	87ad001e 	lh	t5,30(sp)
    80251098:	31ae0050 	andi	t6,t5,0x50
    8025109c:	11c00009 	beqz	t6,0x802510c4
    802510a0:	00000000 	nop
    802510a4:	27b80020 	addiu	t8,sp,32
    802510a8:	87080002 	lh	t0,2(t8)
    802510ac:	8faf0028 	lw	t7,40(sp)
    802510b0:	44885000 	mtc1	t0,$f10
    802510b4:	c5e80040 	lwc1	$f8,64(t7)
    802510b8:	468054a0 	cvt.s.w	$f18,$f10
    802510bc:	46124400 	add.s	$f16,$f8,$f18
    802510c0:	e5f00040 	swc1	$f16,64(t7)
    802510c4:	10000001 	b	0x802510cc
    802510c8:	00000000 	nop
    802510cc:	8fbf0014 	lw	ra,20(sp)
    802510d0:	27bd0028 	addiu	sp,sp,40
    802510d4:	03e00008 	jr	ra
    802510d8:	00000000 	nop
