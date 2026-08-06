# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f33580d43c0068416d08fb738949a91ba6fa0a3d61080871108d1219d7ef5d0d
# target_byte_sha256: 9c4405391d7cc120cd43953519706f2a9bb2185ddd5b6eaf99d545d78ce81017
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 463712 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f071360 <.data>:
    7f071360:	27bdffd0 	addiu	sp,sp,-48
    7f071364:	afbf0014 	sw	ra,20(sp)
    7f071368:	90830003 	lbu	v1,3(a0)
    7f07136c:	24010035 	li	at,53
    7f071370:	00803025 	move	a2,a0
    7f071374:	14610003 	bne	v1,at,0x7f071384
    7f071378:	00001025 	move	v0,zero
    7f07137c:	10000005 	b	0x7f071394
    7f071380:	2482005c 	addiu	v0,a0,92
    7f071384:	24010033 	li	at,51
    7f071388:	14610002 	bne	v1,at,0x7f071394
    7f07138c:	00000000 	nop
    7f071390:	24c2005c 	addiu	v0,a2,92
    7f071394:	10400003 	beqz	v0,0x7f0713a4
    7f071398:	00c02025 	move	a0,a2
    7f07139c:	1000000c 	b	0x7f0713d0
    7f0713a0:	c4420004 	lwc1	$f2,4(v0)
    7f0713a4:	0fc1a2bd 	jal	0x7f068af4
    7f0713a8:	afa60030 	sw	a2,48(sp)
    7f0713ac:	8fa60030 	lw	a2,48(sp)
    7f0713b0:	00402025 	move	a0,v0
    7f0713b4:	0fc19a57 	jal	0x7f06695c
    7f0713b8:	24c5001c 	addiu	a1,a2,28
    7f0713bc:	8fa40030 	lw	a0,48(sp)
    7f0713c0:	0fc1a988 	jal	0x7f06a620
    7f0713c4:	e7a00018 	swc1	$f0,24(sp)
    7f0713c8:	c7a40018 	lwc1	$f4,24(sp)
    7f0713cc:	46040081 	sub.s	$f2,$f0,$f4
    7f0713d0:	8fbf0014 	lw	ra,20(sp)
    7f0713d4:	27bd0030 	addiu	sp,sp,48
    7f0713d8:	46001006 	mov.s	$f0,$f2
    7f0713dc:	03e00008 	jr	ra
    7f0713e0:	00000000 	nop
