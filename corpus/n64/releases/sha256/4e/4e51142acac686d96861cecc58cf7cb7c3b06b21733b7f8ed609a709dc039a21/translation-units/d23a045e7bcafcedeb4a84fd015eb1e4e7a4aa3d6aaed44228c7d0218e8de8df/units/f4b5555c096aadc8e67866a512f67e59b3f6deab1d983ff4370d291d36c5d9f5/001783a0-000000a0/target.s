# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bdd1da93675caa21b80a1f8e6590802b615f1b0545ab23a947fb271814ef1890
# target_byte_sha256: 0f2992c737c4ab68e0b3372f983694d135d8624b1b3c0912ff841662348a3ea2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1541024 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1783a0 <.data>:
    7f1783a0:	3c0e8007 	lui	t6,0x8007
    7f1783a4:	8dce1448 	lw	t6,5192(t6)
    7f1783a8:	3c02800a 	lui	v0,0x800a
    7f1783ac:	27bdffe0 	addiu	sp,sp,-32
    7f1783b0:	004e1021 	addu	v0,v0,t6
    7f1783b4:	9042deb0 	lbu	v0,-8528(v0)
    7f1783b8:	afbf0014 	sw	ra,20(sp)
    7f1783bc:	afa40020 	sw	a0,32(sp)
    7f1783c0:	28410004 	slti	at,v0,4
    7f1783c4:	10200008 	beqz	at,0x7f1783e8
    7f1783c8:	00401825 	move	v1,v0
    7f1783cc:	00027880 	sll	t7,v0,0x2
    7f1783d0:	01e27821 	addu	t7,t7,v0
    7f1783d4:	3c18800b 	lui	t8,0x800b
    7f1783d8:	2718c7b8 	addiu	t8,t8,-14408
    7f1783dc:	000f7940 	sll	t7,t7,0x5
    7f1783e0:	1000000a 	b	0x7f17840c
    7f1783e4:	01f83021 	addu	a2,t7,t8
    7f1783e8:	0003c880 	sll	t9,v1,0x2
    7f1783ec:	0323c821 	addu	t9,t9,v1
    7f1783f0:	0019c880 	sll	t9,t9,0x2
    7f1783f4:	0323c823 	subu	t9,t9,v1
    7f1783f8:	0019c880 	sll	t9,t9,0x2
    7f1783fc:	3c09800b 	lui	t1,0x800b
    7f178400:	2529c538 	addiu	t1,t1,-15048
    7f178404:	2728fed0 	addiu	t0,t9,-304
    7f178408:	01093021 	addu	a2,t0,t1
    7f17840c:	24045118 	li	a0,20760
    7f178410:	0fc5b9f1 	jal	0x7f16e7c4
    7f178414:	afa6001c 	sw	a2,28(sp)
    7f178418:	3c048007 	lui	a0,0x8007
    7f17841c:	8c841440 	lw	a0,5184(a0)
    7f178420:	8fa6001c 	lw	a2,28(sp)
    7f178424:	0c004dad 	jal	0x700136b4
    7f178428:	00402825 	move	a1,v0
    7f17842c:	8fbf0014 	lw	ra,20(sp)
    7f178430:	3c028007 	lui	v0,0x8007
    7f178434:	8c421440 	lw	v0,5184(v0)
    7f178438:	03e00008 	jr	ra
    7f17843c:	27bd0020 	addiu	sp,sp,32
