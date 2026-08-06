# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae7740fe302ffee6f46d057fe9d1354551e565c5019167888865673c90bfb93c
# target_byte_sha256: 268ea3390b0c5a103f005af093f495c75c63f0f1f3fe3162466a0725fdbe91f4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1295080 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13c2e8 <.data>:
    7f13c2e8:	3c028008 	lui	v0,0x8008
    7f13c2ec:	8c42fc00 	lw	v0,-1024(v0)
    7f13c2f0:	00047400 	sll	t6,a0,0x10
    7f13c2f4:	000e7c03 	sra	t7,t6,0x10
    7f13c2f8:	afa40000 	sw	a0,0(sp)
    7f13c2fc:	24010013 	li	at,19
    7f13c300:	10410019 	beq	v0,at,0x7f13c368
    7f13c304:	01e02025 	move	a0,t7
    7f13c308:	2401001f 	li	at,31
    7f13c30c:	14410002 	bne	v0,at,0x7f13c318
    7f13c310:	24010001 	li	at,1
    7f13c314:	11e10014 	beq	t7,at,0x7f13c368
    7f13c318:	24010018 	li	at,24
    7f13c31c:	14410002 	bne	v0,at,0x7f13c328
    7f13c320:	24010001 	li	at,1
    7f13c324:	10810010 	beq	a0,at,0x7f13c368
    7f13c328:	24010020 	li	at,32
    7f13c32c:	10410006 	beq	v0,at,0x7f13c348
    7f13c330:	24010006 	li	at,6
    7f13c334:	10810003 	beq	a0,at,0x7f13c344
    7f13c338:	24010007 	li	at,7
    7f13c33c:	14810002 	bne	a0,at,0x7f13c348
    7f13c340:	00000000 	nop
    7f13c344:	24040001 	li	a0,1
    7f13c348:	3c028008 	lui	v0,0x8008
    7f13c34c:	2442f6e4 	addiu	v0,v0,-2332
    7f13c350:	8c580000 	lw	t8,0(v0)
    7f13c354:	3c018008 	lui	at,0x8008
    7f13c358:	50980003 	beql	a0,t8,0x7f13c368
    7f13c35c:	ac440000 	sw	a0,0(v0)
    7f13c360:	ac20f6ec 	sw	zero,-2324(at)
    7f13c364:	ac440000 	sw	a0,0(v0)
    7f13c368:	03e00008 	jr	ra
    7f13c36c:	00000000 	nop
