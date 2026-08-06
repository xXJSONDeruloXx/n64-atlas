# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d0b278ed3a1e8cfa9fc6c9926b041dd3c25264da701df355e5fd33efe7f5960
# target_byte_sha256: b6a54e9fa552bc6861c83ecc5dc14e30e2aa80c25b012f2493574f92d800967a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 621280 size: 452
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ddae0 <.data>:
    802ddae0:	27bdffd8 	addiu	sp,sp,-40
    802ddae4:	afbf001c 	sw	ra,28(sp)
    802ddae8:	afb00018 	sw	s0,24(sp)
    802ddaec:	3c108033 	lui	s0,0x8033
    802ddaf0:	82101470 	lb	s0,5232(s0)
    802ddaf4:	12000006 	beqz	s0,0x802ddb10
    802ddaf8:	00000000 	nop
    802ddafc:	24010001 	li	at,1
    802ddb00:	1201001c 	beq	s0,at,0x802ddb74
    802ddb04:	00000000 	nop
    802ddb08:	1000004e 	b	0x802ddc44
    802ddb0c:	00000000 	nop
    802ddb10:	0c0b7484 	jal	0x802dd210
    802ddb14:	00000000 	nop
    802ddb18:	3c0e8033 	lui	t6,0x8033
    802ddb1c:	8dce16cc 	lw	t6,5836(t6)
    802ddb20:	29c10065 	slti	at,t6,101
    802ddb24:	14200011 	bnez	at,0x802ddb6c
    802ddb28:	00000000 	nop
    802ddb2c:	3c0f8033 	lui	t7,0x8033
    802ddb30:	81ef16c8 	lb	t7,5832(t7)
    802ddb34:	24010001 	li	at,1
    802ddb38:	15e1000c 	bne	t7,at,0x802ddb6c
    802ddb3c:	00000000 	nop
    802ddb40:	24180001 	li	t8,1
    802ddb44:	3c018033 	lui	at,0x8033
    802ddb48:	a0381470 	sb	t8,5232(at)
    802ddb4c:	2404ffff 	li	a0,-1
    802ddb50:	0c092de6 	jal	0x8024b798
    802ddb54:	00002825 	move	a1,zero
    802ddb58:	3c018036 	lui	at,0x8036
    802ddb5c:	a42013f8 	sh	zero,5112(at)
    802ddb60:	24190001 	li	t9,1
    802ddb64:	3c018033 	lui	at,0x8033
    802ddb68:	a0391490 	sb	t9,5264(at)
    802ddb6c:	10000035 	b	0x802ddc44
    802ddb70:	00000000 	nop
    802ddb74:	0c0b6cee 	jal	0x802db3b8
    802ddb78:	00000000 	nop
    802ddb7c:	0c0b7484 	jal	0x802dd210
    802ddb80:	00000000 	nop
    802ddb84:	3c068033 	lui	a2,0x8033
    802ddb88:	24c61490 	addiu	a2,a2,5264
    802ddb8c:	24040064 	li	a0,100
    802ddb90:	24050056 	li	a1,86
    802ddb94:	0c0b760e 	jal	0x802dd838
    802ddb98:	24070014 	li	a3,20
    802ddb9c:	3c088033 	lui	t0,0x8033
    802ddba0:	8d0816cc 	lw	t0,5836(t0)
    802ddba4:	2901006f 	slti	at,t0,111
    802ddba8:	14200024 	bnez	at,0x802ddc3c
    802ddbac:	00000000 	nop
    802ddbb0:	3c098033 	lui	t1,0x8033
    802ddbb4:	8d29d5ec 	lw	t1,-10772(t1)
    802ddbb8:	952a0012 	lhu	t2,18(t1)
    802ddbbc:	314b8000 	andi	t3,t2,0x8000
    802ddbc0:	15600004 	bnez	t3,0x802ddbd4
    802ddbc4:	00000000 	nop
    802ddbc8:	314c1000 	andi	t4,t2,0x1000
    802ddbcc:	1180001b 	beqz	t4,0x802ddc3c
    802ddbd0:	00000000 	nop
    802ddbd4:	00002025 	move	a0,zero
    802ddbd8:	0c092de6 	jal	0x8024b798
    802ddbdc:	00002825 	move	a1,zero
    802ddbe0:	3c04701e 	lui	a0,0x701e
    802ddbe4:	3c058033 	lui	a1,0x8033
    802ddbe8:	24a531f0 	addiu	a1,a1,12784
    802ddbec:	0c0c7ac0 	jal	0x8031eb00
    802ddbf0:	3484ff81 	ori	a0,a0,0xff81
    802ddbf4:	3c018033 	lui	at,0x8033
    802ddbf8:	a0201470 	sb	zero,5232(at)
    802ddbfc:	240dffff 	li	t5,-1
    802ddc00:	3c018033 	lui	at,0x8033
    802ddc04:	a42d14f8 	sh	t5,5368(at)
    802ddc08:	3c0e8033 	lui	t6,0x8033
    802ddc0c:	81ce1490 	lb	t6,5264(t6)
    802ddc10:	a7ae0026 	sh	t6,38(sp)
    802ddc14:	3c018033 	lui	at,0x8033
    802ddc18:	ac2016cc 	sw	zero,5836(at)
    802ddc1c:	3c018033 	lui	at,0x8033
    802ddc20:	ac2016d0 	sw	zero,5840(at)
    802ddc24:	3c018033 	lui	at,0x8033
    802ddc28:	a02016c8 	sb	zero,5832(at)
    802ddc2c:	3c018033 	lui	at,0x8033
    802ddc30:	a02016d4 	sb	zero,5844(at)
    802ddc34:	10000016 	b	0x802ddc90
    802ddc38:	87a20026 	lh	v0,38(sp)
    802ddc3c:	10000001 	b	0x802ddc44
    802ddc40:	00000000 	nop
    802ddc44:	3c0f8036 	lui	t7,0x8036
    802ddc48:	95ef13f8 	lhu	t7,5112(t7)
    802ddc4c:	29e100fa 	slti	at,t7,250
    802ddc50:	10200006 	beqz	at,0x802ddc6c
    802ddc54:	00000000 	nop
    802ddc58:	3c188036 	lui	t8,0x8036
    802ddc5c:	971813f8 	lhu	t8,5112(t8)
    802ddc60:	3c018036 	lui	at,0x8036
    802ddc64:	27190019 	addiu	t9,t8,25
    802ddc68:	a43913f8 	sh	t9,5112(at)
    802ddc6c:	3c088033 	lui	t0,0x8033
    802ddc70:	8d0816cc 	lw	t0,5836(t0)
    802ddc74:	3c018033 	lui	at,0x8033
    802ddc78:	25090001 	addiu	t1,t0,1
    802ddc7c:	ac2916cc 	sw	t1,5836(at)
    802ddc80:	10000003 	b	0x802ddc90
    802ddc84:	00001025 	move	v0,zero
    802ddc88:	10000001 	b	0x802ddc90
    802ddc8c:	00000000 	nop
    802ddc90:	8fbf001c 	lw	ra,28(sp)
    802ddc94:	8fb00018 	lw	s0,24(sp)
    802ddc98:	27bd0028 	addiu	sp,sp,40
    802ddc9c:	03e00008 	jr	ra
    802ddca0:	00000000 	nop
