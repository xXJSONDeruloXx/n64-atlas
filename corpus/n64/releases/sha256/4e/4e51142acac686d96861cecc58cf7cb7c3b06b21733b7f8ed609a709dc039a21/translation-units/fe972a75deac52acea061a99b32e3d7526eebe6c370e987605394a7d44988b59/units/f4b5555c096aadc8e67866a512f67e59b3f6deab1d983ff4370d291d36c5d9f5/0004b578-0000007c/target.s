# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e065c3c6eb32604d24a3ea43cb6ee9f438d01b32e0ec37553d53bb1d176b6bf4
# target_byte_sha256: a04ec950637e77abd7f65fd9d1973d5518aede1e83623cf69510a95403387e54
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 308600 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04b578 <.data>:
    7f04b578:	27bdff78 	addiu	sp,sp,-136
    7f04b57c:	afbf0024 	sw	ra,36(sp)
    7f04b580:	afa5008c 	sw	a1,140(sp)
    7f04b584:	afa60090 	sw	a2,144(sp)
    7f04b588:	0fc1258b 	jal	0x7f04962c
    7f04b58c:	00e02825 	move	a1,a3
    7f04b590:	00402025 	move	a0,v0
    7f04b594:	24050046 	li	a1,70
    7f04b598:	0fc456ac 	jal	0x7f115ab0
    7f04b59c:	27a60030 	addiu	a2,sp,48
    7f04b5a0:	c7ac003c 	lwc1	$f12,60(sp)
    7f04b5a4:	0fc259d4 	jal	0x7f096750
    7f04b5a8:	c7ae0044 	lwc1	$f14,68(sp)
    7f04b5ac:	8fae0078 	lw	t6,120(sp)
    7f04b5b0:	8fb80098 	lw	t8,152(sp)
    7f04b5b4:	8fb9009c 	lw	t9,156(sp)
    7f04b5b8:	240fffff 	li	t7,-1
    7f04b5bc:	a7af002e 	sh	t7,46(sp)
    7f04b5c0:	8fa4008c 	lw	a0,140(sp)
    7f04b5c4:	8fa50090 	lw	a1,144(sp)
    7f04b5c8:	27a60030 	addiu	a2,sp,48
    7f04b5cc:	27a7002c 	addiu	a3,sp,44
    7f04b5d0:	e7a00010 	swc1	$f0,16(sp)
    7f04b5d4:	a7ae002c 	sh	t6,44(sp)
    7f04b5d8:	afb80014 	sw	t8,20(sp)
    7f04b5dc:	0fc12cbd 	jal	0x7f04b2f4
    7f04b5e0:	afb90018 	sw	t9,24(sp)
    7f04b5e4:	8fbf0024 	lw	ra,36(sp)
    7f04b5e8:	27bd0088 	addiu	sp,sp,136
    7f04b5ec:	03e00008 	jr	ra
    7f04b5f0:	00000000 	nop
