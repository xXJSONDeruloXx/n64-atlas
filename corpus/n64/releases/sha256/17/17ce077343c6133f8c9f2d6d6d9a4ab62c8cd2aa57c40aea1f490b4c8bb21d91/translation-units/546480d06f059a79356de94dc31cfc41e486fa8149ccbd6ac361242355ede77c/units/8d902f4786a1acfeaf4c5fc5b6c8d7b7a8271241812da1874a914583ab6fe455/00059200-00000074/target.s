# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:80a186add09fc3e72f105e5ee2d68029c7baeaeaef9fabaf0383dbe820af017f
# target_byte_sha256: 6ed4b8b98c81e3cffbc5052b29c63838ed154dfb3896b4c884a84956467e3a81
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 365056 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f200 <.data>:
    8029f200:	27bdfff8 	addiu	sp,sp,-8
    8029f204:	afa00004 	sw	zero,4(sp)
    8029f208:	8fae0004 	lw	t6,4(sp)
    8029f20c:	c4c60000 	lwc1	$f6,0(a2)
    8029f210:	c4d00004 	lwc1	$f16,4(a2)
    8029f214:	000e7880 	sll	t7,t6,0x2
    8029f218:	008fc021 	addu	t8,a0,t7
    8029f21c:	c7040000 	lwc1	$f4,0(t8)
    8029f220:	008fc821 	addu	t9,a0,t7
    8029f224:	c72a0010 	lwc1	$f10,16(t9)
    8029f228:	46062202 	mul.s	$f8,$f4,$f6
    8029f22c:	008f4021 	addu	t0,a0,t7
    8029f230:	c4c60008 	lwc1	$f6,8(a2)
    8029f234:	46105482 	mul.s	$f18,$f10,$f16
    8029f238:	c50a0020 	lwc1	$f10,32(t0)
    8029f23c:	00af4821 	addu	t1,a1,t7
    8029f240:	460a3402 	mul.s	$f16,$f6,$f10
    8029f244:	46124100 	add.s	$f4,$f8,$f18
    8029f248:	46048200 	add.s	$f8,$f16,$f4
    8029f24c:	e5280000 	swc1	$f8,0(t1)
    8029f250:	8faa0004 	lw	t2,4(sp)
    8029f254:	254b0001 	addiu	t3,t2,1
    8029f258:	29610003 	slti	at,t3,3
    8029f25c:	1420ffea 	bnez	at,0x8029f208
    8029f260:	afab0004 	sw	t3,4(sp)
    8029f264:	10000001 	b	0x8029f26c
    8029f268:	00000000 	nop
    8029f26c:	03e00008 	jr	ra
    8029f270:	27bd0008 	addiu	sp,sp,8
