# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:55d96e244e687498be17b96d51e0ca7936938f56b0feddf743859d11a5111da3
# target_byte_sha256: cbe6c139dd920a658c8041db15de111cd81b905da190e0a2de8dc360ce8de87b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 295780 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700493b4 <.data>:
    700493b4:	27bdffd8 	addiu	sp,sp,-40
    700493b8:	afbf0014 	sw	ra,20(sp)
    700493bc:	afa40028 	sw	a0,40(sp)
    700493c0:	0c01256c 	jal	0x700495b0
    700493c4:	afa5002c 	sw	a1,44(sp)
    700493c8:	0c012144 	jal	0x70048510
    700493cc:	afa2001c 	sw	v0,28(sp)
    700493d0:	3c01800a 	lui	at,0x800a
    700493d4:	ac22c790 	sw	v0,-14448(at)
    700493d8:	3c0e800a 	lui	t6,0x800a
    700493dc:	8dcec790 	lw	t6,-14448(t6)
    700493e0:	8fa9002c 	lw	t1,44(sp)
    700493e4:	8fa80028 	lw	t0,40(sp)
    700493e8:	01c0c825 	move	t9,t6
    700493ec:	03295821 	addu	t3,t9,t1
    700493f0:	24180000 	li	t8,0
    700493f4:	0169082b 	sltu	at,t3,t1
    700493f8:	00385021 	addu	t2,at,t8
    700493fc:	01485021 	addu	t2,t2,t0
    70049400:	afaa0020 	sw	t2,32(sp)
    70049404:	afab0024 	sw	t3,36(sp)
    70049408:	0c014620 	jal	0x70051880
    7004940c:	01602025 	move	a0,t3
    70049410:	0c012588 	jal	0x70049620
    70049414:	8fa4001c 	lw	a0,28(sp)
    70049418:	8fbf0014 	lw	ra,20(sp)
    7004941c:	27bd0028 	addiu	sp,sp,40
    70049420:	03e00008 	jr	ra
    70049424:	00000000 	nop
