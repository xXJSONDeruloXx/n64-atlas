# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2acb1b9609c19be0ae7994ee13df5a7bf87f8bab498b0c9014bd14b03d6b451d
# target_byte_sha256: 4d7472dd46971b7ebb13140e374919e9ff9d1590ebd579ee8719fea9e70aadf0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 528928 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f081220 <.data>:
    7f081220:	27bdffc0 	addiu	sp,sp,-64
    7f081224:	afbf002c 	sw	ra,44(sp)
    7f081228:	afb10028 	sw	s1,40(sp)
    7f08122c:	afb00024 	sw	s0,36(sp)
    7f081230:	8c820014 	lw	v0,20(a0)
    7f081234:	00808025 	move	s0,a0
    7f081238:	00a08825 	move	s1,a1
    7f08123c:	afa00010 	sw	zero,16(sp)
    7f081240:	27a60038 	addiu	a2,sp,56
    7f081244:	00003825 	move	a3,zero
    7f081248:	24450028 	addiu	a1,v0,40
    7f08124c:	0c00a910 	jal	0x7002a440
    7f081250:	24440008 	addiu	a0,v0,8
    7f081254:	18400017 	blez	v0,0x7f0812b4
    7f081258:	00000000 	nop
    7f08125c:	86030004 	lh	v1,4(s0)
    7f081260:	2401008c 	li	at,140
    7f081264:	10610003 	beq	v1,at,0x7f081274
    7f081268:	2401008d 	li	at,141
    7f08126c:	14610011 	bne	v1,at,0x7f0812b4
    7f081270:	00000000 	nop
    7f081274:	0fc1c836 	jal	0x7f0720d8
    7f081278:	02002025 	move	a0,s0
    7f08127c:	8e020014 	lw	v0,20(s0)
    7f081280:	3c0141a0 	lui	at,0x41a0
    7f081284:	44812000 	mtc1	at,$f4
    7f081288:	8c450008 	lw	a1,8(v0)
    7f08128c:	8c470010 	lw	a3,16(v0)
    7f081290:	240eff78 	li	t6,-136
    7f081294:	afae0018 	sw	t6,24(sp)
    7f081298:	e7a00010 	swc1	$f0,16(sp)
    7f08129c:	02202025 	move	a0,s1
    7f0812a0:	8fa60038 	lw	a2,56(sp)
    7f0812a4:	0fc203e3 	jal	0x7f080f8c
    7f0812a8:	e7a40014 	swc1	$f4,20(sp)
    7f0812ac:	10000012 	b	0x7f0812f8
    7f0812b0:	00408825 	move	s1,v0
    7f0812b4:	58400011 	blezl	v0,0x7f0812fc
    7f0812b8:	8fbf002c 	lw	ra,44(sp)
    7f0812bc:	0fc1c836 	jal	0x7f0720d8
    7f0812c0:	02002025 	move	a0,s0
    7f0812c4:	8e020014 	lw	v0,20(s0)
    7f0812c8:	3c0141f0 	lui	at,0x41f0
    7f0812cc:	44813000 	mtc1	at,$f6
    7f0812d0:	8c450008 	lw	a1,8(v0)
    7f0812d4:	8c470010 	lw	a3,16(v0)
    7f0812d8:	240fff78 	li	t7,-136
    7f0812dc:	afaf0018 	sw	t7,24(sp)
    7f0812e0:	e7a00010 	swc1	$f0,16(sp)
    7f0812e4:	02202025 	move	a0,s1
    7f0812e8:	8fa60038 	lw	a2,56(sp)
    7f0812ec:	0fc203e3 	jal	0x7f080f8c
    7f0812f0:	e7a60014 	swc1	$f6,20(sp)
    7f0812f4:	00408825 	move	s1,v0
    7f0812f8:	8fbf002c 	lw	ra,44(sp)
    7f0812fc:	02201025 	move	v0,s1
    7f081300:	8fb10028 	lw	s1,40(sp)
    7f081304:	8fb00024 	lw	s0,36(sp)
    7f081308:	03e00008 	jr	ra
    7f08130c:	27bd0040 	addiu	sp,sp,64
