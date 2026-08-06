# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89dde34cf284055f9d919e5165ccb06b5be63c5920911878713707258e5552bc
# target_byte_sha256: 7451bda585e3e8dba88fd18105174edc4d2931503ed475a2e10d7d40846a3e34
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 856 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000358 <.data>:
    7f000358:	27bdffb0 	addiu	sp,sp,-80
    7f00035c:	afb30030 	sw	s3,48(sp)
    7f000360:	00049c00 	sll	s3,a0,0x10
    7f000364:	00137403 	sra	t6,s3,0x10
    7f000368:	afb2002c 	sw	s2,44(sp)
    7f00036c:	afb10028 	sw	s1,40(sp)
    7f000370:	afb00024 	sw	s0,36(sp)
    7f000374:	00a6082a 	slt	at,a1,a2
    7f000378:	00a08025 	move	s0,a1
    7f00037c:	00c09025 	move	s2,a2
    7f000380:	01c09825 	move	s3,t6
    7f000384:	afbf003c 	sw	ra,60(sp)
    7f000388:	afb50038 	sw	s5,56(sp)
    7f00038c:	afb40034 	sw	s4,52(sp)
    7f000390:	afa40050 	sw	a0,80(sp)
    7f000394:	10200013 	beqz	at,0x7f0003e4
    7f000398:	00008825 	move	s1,zero
    7f00039c:	3c148008 	lui	s4,0x8008
    7f0003a0:	2694ce40 	addiu	s4,s4,-12736
    7f0003a4:	27b50044 	addiu	s5,sp,68
    7f0003a8:	00133c00 	sll	a3,s3,0x10
    7f0003ac:	00077c03 	sra	t7,a3,0x10
    7f0003b0:	01e03825 	move	a3,t7
    7f0003b4:	00002025 	move	a0,zero
    7f0003b8:	00002825 	move	a1,zero
    7f0003bc:	02803025 	move	a2,s4
    7f0003c0:	afb00010 	sw	s0,16(sp)
    7f0003c4:	afb50014 	sw	s5,20(sp)
    7f0003c8:	0c009217 	jal	0x7002485c
    7f0003cc:	afa00018 	sw	zero,24(sp)
    7f0003d0:	87b80048 	lh	t8,72(sp)
    7f0003d4:	26100001 	addiu	s0,s0,1
    7f0003d8:	0212082a 	slt	at,s0,s2
    7f0003dc:	1420fff2 	bnez	at,0x7f0003a8
    7f0003e0:	02388821 	addu	s1,s1,t8
    7f0003e4:	8fbf003c 	lw	ra,60(sp)
    7f0003e8:	02201025 	move	v0,s1
    7f0003ec:	8fb10028 	lw	s1,40(sp)
    7f0003f0:	8fb00024 	lw	s0,36(sp)
    7f0003f4:	8fb2002c 	lw	s2,44(sp)
    7f0003f8:	8fb30030 	lw	s3,48(sp)
    7f0003fc:	8fb40034 	lw	s4,52(sp)
    7f000400:	8fb50038 	lw	s5,56(sp)
    7f000404:	03e00008 	jr	ra
    7f000408:	27bd0050 	addiu	sp,sp,80
