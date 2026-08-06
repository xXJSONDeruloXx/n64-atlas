# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bdd387253ae4ac97006c899e99590a62543bd9f40d30d0dbf56f7e2bbd8a49e5
# target_byte_sha256: fe747e1ef10166f295905449dc0e75d557b9381766b20bfff0f42a3ad12e710b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 512452 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c31c4 <.data>:
    802c31c4:	27bdffe0 	addiu	sp,sp,-32
    802c31c8:	afbf0014 	sw	ra,20(sp)
    802c31cc:	3c0e8036 	lui	t6,0x8036
    802c31d0:	8dce1160 	lw	t6,4448(t6)
    802c31d4:	3c014270 	lui	at,0x4270
    802c31d8:	44812000 	mtc1	at,$f4
    802c31dc:	8dcf0154 	lw	t7,340(t6)
    802c31e0:	448f3000 	mtc1	t7,$f6
    802c31e4:	00000000 	nop
    802c31e8:	46803220 	cvt.s.w	$f8,$f6
    802c31ec:	46082281 	sub.s	$f10,$f4,$f8
    802c31f0:	e7aa001c 	swc1	$f10,28(sp)
    802c31f4:	c7b0001c 	lwc1	$f16,28(sp)
    802c31f8:	44809000 	mtc1	zero,$f18
    802c31fc:	00000000 	nop
    802c3200:	4610903e 	c.le.s	$f18,$f16
    802c3204:	00000000 	nop
    802c3208:	45000008 	bc1f	0x802c322c
    802c320c:	00000000 	nop
    802c3210:	3c014270 	lui	at,0x4270
    802c3214:	44812000 	mtc1	at,$f4
    802c3218:	c7a6001c 	lwc1	$f6,28(sp)
    802c321c:	0c0b0b3a 	jal	0x802c2ce8
    802c3220:	46043303 	div.s	$f12,$f6,$f4
    802c3224:	10000017 	b	0x802c3284
    802c3228:	00000000 	nop
    802c322c:	0c0a816d 	jal	0x802a05b4
    802c3230:	00000000 	nop
    802c3234:	0c0a856b 	jal	0x802a15ac
    802c3238:	00000000 	nop
    802c323c:	3c018033 	lui	at,0x8033
    802c3240:	c4287d40 	lwc1	$f8,32064(at)
    802c3244:	4600403c 	c.lt.s	$f8,$f0
    802c3248:	00000000 	nop
    802c324c:	45000004 	bc1f	0x802c3260
    802c3250:	00000000 	nop
    802c3254:	3c188036 	lui	t8,0x8036
    802c3258:	8f181160 	lw	t8,4448(t8)
    802c325c:	af00014c 	sw	zero,332(t8)
    802c3260:	3c198036 	lui	t9,0x8036
    802c3264:	8f391160 	lw	t9,4448(t9)
    802c3268:	8f280154 	lw	t0,340(t9)
    802c326c:	29010169 	slti	at,t0,361
    802c3270:	14200004 	bnez	at,0x802c3284
    802c3274:	00000000 	nop
    802c3278:	3c098036 	lui	t1,0x8036
    802c327c:	8d291160 	lw	t1,4448(t1)
    802c3280:	ad20014c 	sw	zero,332(t1)
    802c3284:	10000001 	b	0x802c328c
    802c3288:	00000000 	nop
    802c328c:	8fbf0014 	lw	ra,20(sp)
    802c3290:	27bd0020 	addiu	sp,sp,32
    802c3294:	03e00008 	jr	ra
    802c3298:	00000000 	nop
