# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:176dc647f10301bbb25486dbc55d344d718265f703f9d8daa015d964b1e9336a
# target_byte_sha256: f55925c1dc6acd570ab87d910d0837966ebb7fb490ed8c2cd03dd10e5f72fd4a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1712536 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a2198 <.data>:
    7f1a2198:	3c038009 	lui	v1,0x8009
    7f1a219c:	24638bb8 	addiu	v1,v1,-29768
    7f1a21a0:	906e0000 	lbu	t6,0(v1)
    7f1a21a4:	27bdffe8 	addiu	sp,sp,-24
    7f1a21a8:	afbf0014 	sw	ra,20(sp)
    7f1a21ac:	15c00018 	bnez	t6,0x7f1a2210
    7f1a21b0:	3c02800b 	lui	v0,0x800b
    7f1a21b4:	2442d1b0 	addiu	v0,v0,-11856
    7f1a21b8:	90580000 	lbu	t8,0(v0)
    7f1a21bc:	240f0001 	li	t7,1
    7f1a21c0:	a06f0000 	sb	t7,0(v1)
    7f1a21c4:	3308ff7f 	andi	t0,t8,0xff7f
    7f1a21c8:	310a00bf 	andi	t2,t0,0xbf
    7f1a21cc:	a0480000 	sb	t0,0(v0)
    7f1a21d0:	314c00df 	andi	t4,t2,0xdf
    7f1a21d4:	a04a0000 	sb	t2,0(v0)
    7f1a21d8:	a04c0000 	sb	t4,0(v0)
    7f1a21dc:	318d00ef 	andi	t5,t4,0xef
    7f1a21e0:	a04d0000 	sb	t5,0(v0)
    7f1a21e4:	a0400001 	sb	zero,1(v0)
    7f1a21e8:	ac400004 	sw	zero,4(v0)
    7f1a21ec:	00002025 	move	a0,zero
    7f1a21f0:	0fc127d2 	jal	0x7f049f48
    7f1a21f4:	24050020 	li	a1,32
    7f1a21f8:	00002025 	move	a0,zero
    7f1a21fc:	0fc127d2 	jal	0x7f049f48
    7f1a2200:	24050040 	li	a1,64
    7f1a2204:	00002025 	move	a0,zero
    7f1a2208:	0fc127d2 	jal	0x7f049f48
    7f1a220c:	24050080 	li	a1,128
    7f1a2210:	8fbf0014 	lw	ra,20(sp)
    7f1a2214:	27bd0018 	addiu	sp,sp,24
    7f1a2218:	03e00008 	jr	ra
    7f1a221c:	00000000 	nop
