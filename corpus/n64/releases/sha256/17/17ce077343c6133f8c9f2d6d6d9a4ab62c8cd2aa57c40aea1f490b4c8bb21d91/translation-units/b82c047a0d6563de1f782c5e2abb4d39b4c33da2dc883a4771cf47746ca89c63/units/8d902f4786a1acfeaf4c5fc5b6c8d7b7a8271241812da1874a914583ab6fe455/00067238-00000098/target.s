# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ea8a3c5c2374845d19a1fcb209f911f7dd5899a2f93d2a32350ea82e47ac6c8
# target_byte_sha256: e9bb46ddde45f7dcfb4a0e4f5d22c1ae90e69023a5a6b104de5765a5d2fdff97
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 422456 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ad238 <.data>:
    802ad238:	27bdffe8 	addiu	sp,sp,-24
    802ad23c:	afbf0014 	sw	ra,20(sp)
    802ad240:	3c0e8036 	lui	t6,0x8036
    802ad244:	8dce1160 	lw	t6,4448(t6)
    802ad248:	8dcf0154 	lw	t7,340(t6)
    802ad24c:	15e0000f 	bnez	t7,0x802ad28c
    802ad250:	00000000 	nop
    802ad254:	0c0e0f2d 	jal	0x80383cb4
    802ad258:	00000000 	nop
    802ad25c:	3c0141f0 	lui	at,0x41f0
    802ad260:	44812000 	mtc1	at,$f4
    802ad264:	3c014120 	lui	at,0x4120
    802ad268:	44814000 	mtc1	at,$f8
    802ad26c:	46040182 	mul.s	$f6,$f0,$f4
    802ad270:	3c088036 	lui	t0,0x8036
    802ad274:	8d081160 	lw	t0,4448(t0)
    802ad278:	46083280 	add.s	$f10,$f6,$f8
    802ad27c:	4600540d 	trunc.w.s	$f16,$f10
    802ad280:	44198000 	mfc1	t9,$f16
    802ad284:	00000000 	nop
    802ad288:	ad1900f4 	sw	t9,244(t0)
    802ad28c:	3c098036 	lui	t1,0x8036
    802ad290:	8d291160 	lw	t1,4448(t1)
    802ad294:	8d2a0154 	lw	t2,340(t1)
    802ad298:	8d2b00f4 	lw	t3,244(t1)
    802ad29c:	016a082a 	slt	at,t3,t2
    802ad2a0:	10200005 	beqz	at,0x802ad2b8
    802ad2a4:	00000000 	nop
    802ad2a8:	3c0d8036 	lui	t5,0x8036
    802ad2ac:	8dad1160 	lw	t5,4448(t5)
    802ad2b0:	240c0002 	li	t4,2
    802ad2b4:	adac014c 	sw	t4,332(t5)
    802ad2b8:	10000001 	b	0x802ad2c0
    802ad2bc:	00000000 	nop
    802ad2c0:	8fbf0014 	lw	ra,20(sp)
    802ad2c4:	27bd0018 	addiu	sp,sp,24
    802ad2c8:	03e00008 	jr	ra
    802ad2cc:	00000000 	nop
