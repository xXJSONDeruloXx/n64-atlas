# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4b141a98aafd81da9f52a509eb82f22364cefa3cda5960a77e350d37e9ea623
# target_byte_sha256: 2fff0e89bc209d54ff7ae8cfc10fd8af07639c31ab2ee795efeddb8dd64bae48
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 307084 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290f8c <.data>:
    80290f8c:	27bdffe0 	addiu	sp,sp,-32
    80290f90:	afbf001c 	sw	ra,28(sp)
    80290f94:	afa40020 	sw	a0,32(sp)
    80290f98:	3c0e8033 	lui	t6,0x8033
    80290f9c:	25ceeff0 	addiu	t6,t6,-4112
    80290fa0:	85d80004 	lh	t8,4(t6)
    80290fa4:	85cf0002 	lh	t7,2(t6)
    80290fa8:	85d90006 	lh	t9,6(t6)
    80290fac:	44983000 	mtc1	t8,$f6
    80290fb0:	448f2000 	mtc1	t7,$f4
    80290fb4:	44999000 	mtc1	t9,$f18
    80290fb8:	46803220 	cvt.s.w	$f8,$f6
    80290fbc:	3c0142a0 	lui	at,0x42a0
    80290fc0:	44815000 	mtc1	at,$f10
    80290fc4:	8fa40020 	lw	a0,32(sp)
    80290fc8:	46802120 	cvt.s.w	$f4,$f4
    80290fcc:	24840004 	addiu	a0,a0,4
    80290fd0:	468094a0 	cvt.s.w	$f18,$f18
    80290fd4:	44052000 	mfc1	a1,$f4
    80290fd8:	460a4400 	add.s	$f16,$f8,$f10
    80290fdc:	44079000 	mfc1	a3,$f18
    80290fe0:	44068000 	mfc1	a2,$f16
    80290fe4:	0c0de210 	jal	0x80378840
    80290fe8:	00000000 	nop
    80290fec:	3c088033 	lui	t0,0x8033
    80290ff0:	2508efa0 	addiu	t0,t0,-4192
    80290ff4:	850b0006 	lh	t3,6(t0)
    80290ff8:	85090002 	lh	t1,2(t0)
    80290ffc:	850a0004 	lh	t2,4(t0)
    80291000:	448b4000 	mtc1	t3,$f8
    80291004:	44892000 	mtc1	t1,$f4
    80291008:	448a3000 	mtc1	t2,$f6
    8029100c:	468042a0 	cvt.s.w	$f10,$f8
    80291010:	3c014316 	lui	at,0x4316
    80291014:	44818000 	mtc1	at,$f16
    80291018:	8fa40020 	lw	a0,32(sp)
    8029101c:	46802120 	cvt.s.w	$f4,$f4
    80291020:	24840010 	addiu	a0,a0,16
    80291024:	468031a0 	cvt.s.w	$f6,$f6
    80291028:	44052000 	mfc1	a1,$f4
    8029102c:	46105480 	add.s	$f18,$f10,$f16
    80291030:	44063000 	mfc1	a2,$f6
    80291034:	44079000 	mfc1	a3,$f18
    80291038:	0c0de210 	jal	0x80378840
    8029103c:	00000000 	nop
    80291040:	240c2000 	li	t4,8192
    80291044:	afac0010 	sw	t4,16(sp)
    80291048:	8fa40020 	lw	a0,32(sp)
    8029104c:	2405f800 	li	a1,-2048
    80291050:	24062000 	li	a2,8192
    80291054:	0c0a414f 	jal	0x8029053c
    80291058:	2407e000 	li	a3,-8192
    8029105c:	10000001 	b	0x80291064
    80291060:	00000000 	nop
    80291064:	8fbf001c 	lw	ra,28(sp)
    80291068:	27bd0020 	addiu	sp,sp,32
    8029106c:	03e00008 	jr	ra
    80291070:	00000000 	nop
