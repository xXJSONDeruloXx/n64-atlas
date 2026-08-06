# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2baf67b59cdba1d6110471f2c71927a0674c71fe41fe6259c3ed77ee095261d8
# target_byte_sha256: ca6944d16350c37a93c9dc34069b8d463b94c051edc5c715ab148cc121615feb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 226532 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0374e4 <.data>:
    7f0374e4:	27bdff90 	addiu	sp,sp,-112
    7f0374e8:	afbf0014 	sw	ra,20(sp)
    7f0374ec:	afa50074 	sw	a1,116(sp)
    7f0374f0:	afa60078 	sw	a2,120(sp)
    7f0374f4:	afa7007c 	sw	a3,124(sp)
    7f0374f8:	0fc0dd28 	jal	0x7f0374a0
    7f0374fc:	00002825 	move	a1,zero
    7f037500:	00402025 	move	a0,v0
    7f037504:	240500c2 	li	a1,194
    7f037508:	0fc456ac 	jal	0x7f115ab0
    7f03750c:	27a60018 	addiu	a2,sp,24
    7f037510:	8fa20074 	lw	v0,116(sp)
    7f037514:	c7a40018 	lwc1	$f4,24(sp)
    7f037518:	8fa30078 	lw	v1,120(sp)
    7f03751c:	8fa4007c 	lw	a0,124(sp)
    7f037520:	e4440000 	swc1	$f4,0(v0)
    7f037524:	c7a6001c 	lwc1	$f6,28(sp)
    7f037528:	240fffff 	li	t7,-1
    7f03752c:	e4460004 	swc1	$f6,4(v0)
    7f037530:	c7a80020 	lwc1	$f8,32(sp)
    7f037534:	e4480008 	swc1	$f8,8(v0)
    7f037538:	8fae0060 	lw	t6,96(sp)
    7f03753c:	a46f0002 	sh	t7,2(v1)
    7f037540:	10800003 	beqz	a0,0x7f037550
    7f037544:	a46e0000 	sh	t6,0(v1)
    7f037548:	8fb80064 	lw	t8,100(sp)
    7f03754c:	ac980000 	sw	t8,0(a0)
    7f037550:	8fbf0014 	lw	ra,20(sp)
    7f037554:	27bd0070 	addiu	sp,sp,112
    7f037558:	03e00008 	jr	ra
    7f03755c:	00000000 	nop
