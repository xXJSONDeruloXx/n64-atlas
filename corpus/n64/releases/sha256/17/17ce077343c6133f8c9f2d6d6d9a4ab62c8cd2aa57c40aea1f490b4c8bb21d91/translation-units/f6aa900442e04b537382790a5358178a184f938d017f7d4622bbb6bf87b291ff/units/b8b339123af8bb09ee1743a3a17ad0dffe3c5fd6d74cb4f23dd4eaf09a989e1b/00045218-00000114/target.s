# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1ce51ddc3058d2d0c0524242819a13d149b7773db5173a26aff2a68a8706e04
# target_byte_sha256: 43cc59f6a6af0d9b936106e42ace066aeeca368fb927593da68cdd646536f683
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 283160 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b218 <.data>:
    8028b218:	27bdffd8 	addiu	sp,sp,-40
    8028b21c:	afbf001c 	sw	ra,28(sp)
    8028b220:	afa40028 	sw	a0,40(sp)
    8028b224:	afa5002c 	sw	a1,44(sp)
    8028b228:	3c0e8034 	lui	t6,0x8034
    8028b22c:	25cec698 	addiu	t6,t6,-14696
    8028b230:	85cf0054 	lh	t7,84(t6)
    8028b234:	85d80052 	lh	t8,82(t6)
    8028b238:	01f8c825 	or	t9,t7,t8
    8028b23c:	13200035 	beqz	t9,0x8028b314
    8028b240:	00000000 	nop
    8028b244:	27a80020 	addiu	t0,sp,32
    8028b248:	afa80010 	sw	t0,16(sp)
    8028b24c:	8fa40028 	lw	a0,40(sp)
    8028b250:	8fa5002c 	lw	a1,44(sp)
    8028b254:	27a60024 	addiu	a2,sp,36
    8028b258:	0c0de9a7 	jal	0x8037a69c
    8028b25c:	27a70022 	addiu	a3,sp,34
    8028b260:	3c098034 	lui	t1,0x8034
    8028b264:	2529c698 	addiu	t1,t1,-14696
    8028b268:	852a0052 	lh	t2,82(t1)
    8028b26c:	3c0b8034 	lui	t3,0x8034
    8028b270:	956bc6f0 	lhu	t3,-14608(t3)
    8028b274:	448a2000 	mtc1	t2,$f4
    8028b278:	87ae0022 	lh	t6,34(sp)
    8028b27c:	000b6103 	sra	t4,t3,0x4
    8028b280:	468021a0 	cvt.s.w	$f6,$f4
    8028b284:	000c6880 	sll	t5,t4,0x2
    8028b288:	3c018038 	lui	at,0x8038
    8028b28c:	002d0821 	addu	at,at,t5
    8028b290:	c4286000 	lwc1	$f8,24576(at)
    8028b294:	448e8000 	mtc1	t6,$f16
    8028b298:	46083282 	mul.s	$f10,$f6,$f8
    8028b29c:	468084a0 	cvt.s.w	$f18,$f16
    8028b2a0:	460a9100 	add.s	$f4,$f18,$f10
    8028b2a4:	4600218d 	trunc.w.s	$f6,$f4
    8028b2a8:	44183000 	mfc1	t8,$f6
    8028b2ac:	00000000 	nop
    8028b2b0:	a7b80022 	sh	t8,34(sp)
    8028b2b4:	87b90020 	lh	t9,32(sp)
    8028b2b8:	8fa40028 	lw	a0,40(sp)
    8028b2bc:	8fa5002c 	lw	a1,44(sp)
    8028b2c0:	8fa60024 	lw	a2,36(sp)
    8028b2c4:	87a70022 	lh	a3,34(sp)
    8028b2c8:	0c0de9e2 	jal	0x8037a788
    8028b2cc:	afb90010 	sw	t9,16(sp)
    8028b2d0:	3c048034 	lui	a0,0x8034
    8028b2d4:	2484c698 	addiu	a0,a0,-14696
    8028b2d8:	3c058034 	lui	a1,0x8034
    8028b2dc:	84a5c6f2 	lh	a1,-14606(a1)
    8028b2e0:	0c0a2c74 	jal	0x8028b1d0
    8028b2e4:	24840058 	addiu	a0,a0,88
    8028b2e8:	3c048034 	lui	a0,0x8034
    8028b2ec:	2484c698 	addiu	a0,a0,-14696
    8028b2f0:	3c068034 	lui	a2,0x8034
    8028b2f4:	84c6c6f4 	lh	a2,-14604(a2)
    8028b2f8:	24840052 	addiu	a0,a0,82
    8028b2fc:	0c0a25db 	jal	0x8028976c
    8028b300:	00002825 	move	a1,zero
    8028b304:	14400003 	bnez	v0,0x8028b314
    8028b308:	00000000 	nop
    8028b30c:	3c018034 	lui	at,0x8034
    8028b310:	a420c6f0 	sh	zero,-14608(at)
    8028b314:	10000001 	b	0x8028b31c
    8028b318:	00000000 	nop
    8028b31c:	8fbf001c 	lw	ra,28(sp)
    8028b320:	27bd0028 	addiu	sp,sp,40
    8028b324:	03e00008 	jr	ra
    8028b328:	00000000 	nop
