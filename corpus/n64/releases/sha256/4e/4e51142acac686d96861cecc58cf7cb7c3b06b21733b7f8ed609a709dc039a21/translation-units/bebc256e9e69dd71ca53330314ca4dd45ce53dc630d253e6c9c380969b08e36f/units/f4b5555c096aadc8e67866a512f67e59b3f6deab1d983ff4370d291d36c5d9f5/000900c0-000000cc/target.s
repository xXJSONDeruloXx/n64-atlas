# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:05c3873b7bcce0bf6d4e0a67c1bce223f80e8071c1da77305f571959eaf00e83
# target_byte_sha256: b6c1b840a4f2116889cc23c11b3987b30887c384cf30c3dccf3d654b9cbd4cf3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 590016 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0900c0 <.data>:
    7f0900c0:	27bdffe8 	addiu	sp,sp,-24
    7f0900c4:	afbf0014 	sw	ra,20(sp)
    7f0900c8:	8cae0008 	lw	t6,8(a1)
    7f0900cc:	000e7800 	sll	t7,t6,0x0
    7f0900d0:	05e3002b 	bgezl	t7,0x7f090180
    7f0900d4:	8fbf0014 	lw	ra,20(sp)
    7f0900d8:	80b80084 	lb	t8,132(a1)
    7f0900dc:	57000028 	bnezl	t8,0x7f090180
    7f0900e0:	8fbf0014 	lw	ra,20(sp)
    7f0900e4:	44802000 	mtc1	zero,$f4
    7f0900e8:	c4a6007c 	lwc1	$f6,124(a1)
    7f0900ec:	24840008 	addiu	a0,a0,8
    7f0900f0:	46062032 	c.eq.s	$f4,$f6
    7f0900f4:	00000000 	nop
    7f0900f8:	45020021 	bc1fl	0x7f090180
    7f0900fc:	8fbf0014 	lw	ra,20(sp)
    7f090100:	0fc23fff 	jal	0x7f08fffc
    7f090104:	afa5001c 	sw	a1,28(sp)
    7f090108:	8fa5001c 	lw	a1,28(sp)
    7f09010c:	00002025 	move	a0,zero
    7f090110:	94b90070 	lhu	t9,112(a1)
    7f090114:	33280008 	andi	t0,t9,0x8
    7f090118:	15000006 	bnez	t0,0x7f090134
    7f09011c:	00000000 	nop
    7f090120:	14400002 	bnez	v0,0x7f09012c
    7f090124:	00000000 	nop
    7f090128:	3c042000 	lui	a0,0x2000
    7f09012c:	10000005 	b	0x7f090144
    7f090130:	8ca90008 	lw	t1,8(a1)
    7f090134:	50400003 	beqzl	v0,0x7f090144
    7f090138:	8ca90008 	lw	t1,8(a1)
    7f09013c:	3c042000 	lui	a0,0x2000
    7f090140:	8ca90008 	lw	t1,8(a1)
    7f090144:	3c032000 	lui	v1,0x2000
    7f090148:	00a01025 	move	v0,a1
    7f09014c:	01245026 	xor	t2,t1,a0
    7f090150:	000a5880 	sll	t3,t2,0x2
    7f090154:	0563000a 	bgezl	t3,0x7f090180
    7f090158:	8fbf0014 	lw	ra,20(sp)
    7f09015c:	8c4c0008 	lw	t4,8(v0)
    7f090160:	01836826 	xor	t5,t4,v1
    7f090164:	ac4d0008 	sw	t5,8(v0)
    7f090168:	8c4200bc 	lw	v0,188(v0)
    7f09016c:	50400004 	beqzl	v0,0x7f090180
    7f090170:	8fbf0014 	lw	ra,20(sp)
    7f090174:	5445fffa 	bnel	v0,a1,0x7f090160
    7f090178:	8c4c0008 	lw	t4,8(v0)
    7f09017c:	8fbf0014 	lw	ra,20(sp)
    7f090180:	27bd0018 	addiu	sp,sp,24
    7f090184:	03e00008 	jr	ra
    7f090188:	00000000 	nop
