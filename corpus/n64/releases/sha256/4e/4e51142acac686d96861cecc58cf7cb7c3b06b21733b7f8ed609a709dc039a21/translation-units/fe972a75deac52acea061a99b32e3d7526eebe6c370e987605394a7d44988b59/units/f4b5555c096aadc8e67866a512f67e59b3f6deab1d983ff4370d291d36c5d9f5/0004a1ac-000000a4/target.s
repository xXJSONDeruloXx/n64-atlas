# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:33f3d5fce50614f267c7a1e55102727906acc43fd8db7af4565000f38008422c
# target_byte_sha256: 54efec36dbc3ea725df1ceb555987e3d517d81258ebe05a666e4e8ef08fdd6b3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 303532 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04a1ac <.data>:
    7f04a1ac:	27bdffe0 	addiu	sp,sp,-32
    7f04a1b0:	afbf0014 	sw	ra,20(sp)
    7f04a1b4:	afa50024 	sw	a1,36(sp)
    7f04a1b8:	84860130 	lh	a2,304(a0)
    7f04a1bc:	30ae00ff 	andi	t6,a1,0xff
    7f04a1c0:	01c02825 	move	a1,t6
    7f04a1c4:	28c30000 	slti	v1,a2,0
    7f04a1c8:	38630001 	xori	v1,v1,0x1
    7f04a1cc:	10600003 	beqz	v1,0x7f04a1dc
    7f04a1d0:	00000000 	nop
    7f04a1d4:	51c0001a 	beqzl	t6,0x7f04a240
    7f04a1d8:	8fbf0014 	lw	ra,20(sp)
    7f04a1dc:	10600015 	beqz	v1,0x7f04a234
    7f04a1e0:	24010001 	li	at,1
    7f04a1e4:	14a10013 	bne	a1,at,0x7f04a234
    7f04a1e8:	00c02825 	move	a1,a2
    7f04a1ec:	afa3001c 	sw	v1,28(sp)
    7f04a1f0:	0fc126d1 	jal	0x7f049b44
    7f04a1f4:	afa40020 	sw	a0,32(sp)
    7f04a1f8:	8fa3001c 	lw	v1,28(sp)
    7f04a1fc:	8fa40020 	lw	a0,32(sp)
    7f04a200:	1040000e 	beqz	v0,0x7f04a23c
    7f04a204:	00402825 	move	a1,v0
    7f04a208:	24060001 	li	a2,1
    7f04a20c:	afa3001c 	sw	v1,28(sp)
    7f04a210:	0fc12aa3 	jal	0x7f04aa8c
    7f04a214:	afa40020 	sw	a0,32(sp)
    7f04a218:	8fa3001c 	lw	v1,28(sp)
    7f04a21c:	14400007 	bnez	v0,0x7f04a23c
    7f04a220:	8fa40020 	lw	a0,32(sp)
    7f04a224:	240fffff 	li	t7,-1
    7f04a228:	00001825 	move	v1,zero
    7f04a22c:	10000003 	b	0x7f04a23c
    7f04a230:	a48f0130 	sh	t7,304(a0)
    7f04a234:	2418ffff 	li	t8,-1
    7f04a238:	a4980130 	sh	t8,304(a0)
    7f04a23c:	8fbf0014 	lw	ra,20(sp)
    7f04a240:	27bd0020 	addiu	sp,sp,32
    7f04a244:	00601025 	move	v0,v1
    7f04a248:	03e00008 	jr	ra
    7f04a24c:	00000000 	nop
