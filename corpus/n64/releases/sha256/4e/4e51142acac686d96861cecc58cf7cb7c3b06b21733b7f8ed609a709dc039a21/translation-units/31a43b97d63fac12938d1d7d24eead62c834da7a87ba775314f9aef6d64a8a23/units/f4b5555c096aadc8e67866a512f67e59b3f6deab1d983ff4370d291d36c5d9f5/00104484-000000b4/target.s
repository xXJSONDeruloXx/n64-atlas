# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:74878c03fb2106dc4e2dd9fb88d2ff20f768c3609f49d8dba4edc2ba3b54f2ee
# target_byte_sha256: cf34184f332aaf96804e4fd3cd1ca1c8d129aedf44c01035c10b0ea9887cbe53
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1066116 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f104484 <.data>:
    7f104484:	27bdffe0 	addiu	sp,sp,-32
    7f104488:	3c0e7f1b 	lui	t6,0x7f1b
    7f10448c:	afbf0014 	sw	ra,20(sp)
    7f104490:	afa50024 	sw	a1,36(sp)
    7f104494:	25ce2d4c 	addiu	t6,t6,11596
    7f104498:	8dc10000 	lw	at,0(t6)
    7f10449c:	27a2001c 	addiu	v0,sp,28
    7f1044a0:	24080002 	li	t0,2
    7f1044a4:	ac410000 	sw	at,0(v0)
    7f1044a8:	24010001 	li	at,1
    7f1044ac:	1081000a 	beq	a0,at,0x7f1044d8
    7f1044b0:	24010003 	li	at,3
    7f1044b4:	1081000a 	beq	a0,at,0x7f1044e0
    7f1044b8:	24010006 	li	at,6
    7f1044bc:	1081000f 	beq	a0,at,0x7f1044fc
    7f1044c0:	3c02800a 	lui	v0,0x800a
    7f1044c4:	24010007 	li	at,7
    7f1044c8:	10810013 	beq	a0,at,0x7f104518
    7f1044cc:	3c02800a 	lui	v0,0x800a
    7f1044d0:	10000015 	b	0x7f104528
    7f1044d4:	00001025 	move	v0,zero
    7f1044d8:	10000012 	b	0x7f104524
    7f1044dc:	acc80000 	sw	t0,0(a2)
    7f1044e0:	8cc90000 	lw	t1,0(a2)
    7f1044e4:	00095040 	sll	t2,t1,0x1
    7f1044e8:	004a5821 	addu	t3,v0,t2
    7f1044ec:	0fc5b9f1 	jal	0x7f16e7c4
    7f1044f0:	95640000 	lhu	a0,0(t3)
    7f1044f4:	1000000d 	b	0x7f10452c
    7f1044f8:	8fbf0014 	lw	ra,20(sp)
    7f1044fc:	24429fc0 	addiu	v0,v0,-24640
    7f104500:	8c4d0458 	lw	t5,1112(v0)
    7f104504:	8ccc0000 	lw	t4,0(a2)
    7f104508:	35b80001 	ori	t8,t5,0x1
    7f10450c:	ac580458 	sw	t8,1112(v0)
    7f104510:	10000004 	b	0x7f104524
    7f104514:	ac4c0450 	sw	t4,1104(v0)
    7f104518:	24429fc0 	addiu	v0,v0,-24640
    7f10451c:	8c4f0450 	lw	t7,1104(v0)
    7f104520:	accf0000 	sw	t7,0(a2)
    7f104524:	00001025 	move	v0,zero
    7f104528:	8fbf0014 	lw	ra,20(sp)
    7f10452c:	27bd0020 	addiu	sp,sp,32
    7f104530:	03e00008 	jr	ra
    7f104534:	00000000 	nop
