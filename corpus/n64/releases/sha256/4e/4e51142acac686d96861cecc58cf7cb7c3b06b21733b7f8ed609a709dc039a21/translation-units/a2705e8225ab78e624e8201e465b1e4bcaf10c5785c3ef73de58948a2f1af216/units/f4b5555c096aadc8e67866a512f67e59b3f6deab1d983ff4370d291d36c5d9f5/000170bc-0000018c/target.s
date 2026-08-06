# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f6d9eb083e693777d3c79566d2e6ff293ba2a4220600c34238e21a3bcf9cc3f
# target_byte_sha256: bb30ffd6c78ba8c24b41f7430d2741f5423625b67e4d84c68d57c4c6faadf209
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 94396 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0170bc <.data>:
    7f0170bc:	27bdffe8 	addiu	sp,sp,-24
    7f0170c0:	3c014238 	lui	at,0x4238
    7f0170c4:	afbf0014 	sw	ra,20(sp)
    7f0170c8:	44816000 	mtc1	at,$f12
    7f0170cc:	0c002f4c 	jal	0x7000bd30
    7f0170d0:	00000000 	nop
    7f0170d4:	3c017f1b 	lui	at,0x7f1b
    7f0170d8:	0c002f5f 	jal	0x7000bd7c
    7f0170dc:	c42c83e8 	lwc1	$f12,-31768(at)
    7f0170e0:	3c0142c8 	lui	at,0x42c8
    7f0170e4:	44816000 	mtc1	at,$f12
    7f0170e8:	3c017f1b 	lui	at,0x7f1b
    7f0170ec:	0c002fa1 	jal	0x7000be84
    7f0170f0:	c42e83ec 	lwc1	$f14,-31764(at)
    7f0170f4:	0c002f48 	jal	0x7000bd20
    7f0170f8:	00002025 	move	a0,zero
    7f0170fc:	3c0e8006 	lui	t6,0x8006
    7f017100:	3c0f800a 	lui	t7,0x800a
    7f017104:	8def9ff8 	lw	t7,-24584(t7)
    7f017108:	8dce24c4 	lw	t6,9412(t6)
    7f01710c:	3c02800a 	lui	v0,0x800a
    7f017110:	3c018006 	lui	at,0x8006
    7f017114:	01cfc021 	addu	t8,t6,t7
    7f017118:	2442ccb8 	addiu	v0,v0,-13128
    7f01711c:	ac3824c4 	sw	t8,9412(at)
    7f017120:	8c590000 	lw	t9,0(v0)
    7f017124:	24080001 	li	t0,1
    7f017128:	3c0a8006 	lui	t2,0x8006
    7f01712c:	01194823 	subu	t1,t0,t9
    7f017130:	ac490000 	sw	t1,0(v0)
    7f017134:	8d4a2734 	lw	t2,10036(t2)
    7f017138:	3c0b800a 	lui	t3,0x800a
    7f01713c:	11400022 	beqz	t2,0x7f0171c8
    7f017140:	00000000 	nop
    7f017144:	916b232c 	lbu	t3,9004(t3)
    7f017148:	3c0c8009 	lui	t4,0x8009
    7f01714c:	1160001c 	beqz	t3,0x7f0171c0
    7f017150:	00000000 	nop
    7f017154:	918c0af0 	lbu	t4,2800(t4)
    7f017158:	24010001 	li	at,1
    7f01715c:	240d0005 	li	t5,5
    7f017160:	11810017 	beq	t4,at,0x7f0171c0
    7f017164:	3c018006 	lui	at,0x8006
    7f017168:	0fc4ed98 	jal	0x7f13b660
    7f01716c:	ac2d24b4 	sw	t5,9396(at)
    7f017170:	240e005c 	li	t6,92
    7f017174:	3c018006 	lui	at,0x8006
    7f017178:	ac2e24e4 	sw	t6,9444(at)
    7f01717c:	0fc068d5 	jal	0x7f01a354
    7f017180:	24040001 	li	a0,1
    7f017184:	3c048006 	lui	a0,0x8006
    7f017188:	0c003a57 	jal	0x7000e95c
    7f01718c:	8c8424e4 	lw	a0,9444(a0)
    7f017190:	3c03800a 	lui	v1,0x800a
    7f017194:	24639fc0 	addiu	v1,v1,-24640
    7f017198:	2402ffff 	li	v0,-1
    7f01719c:	ac600294 	sw	zero,660(v1)
    7f0171a0:	ac620298 	sw	v0,664(v1)
    7f0171a4:	ac62029c 	sw	v0,668(v1)
    7f0171a8:	0fc5b36a 	jal	0x7f16cda8
    7f0171ac:	00002025 	move	a0,zero
    7f0171b0:	0c0027b1 	jal	0x70009ec4
    7f0171b4:	24040001 	li	a0,1
    7f0171b8:	10000003 	b	0x7f0171c8
    7f0171bc:	00000000 	nop
    7f0171c0:	0fc069f9 	jal	0x7f01a7e4
    7f0171c4:	24040005 	li	a0,5
    7f0171c8:	3c0f8006 	lui	t7,0x8006
    7f0171cc:	8def24a8 	lw	t7,9384(t7)
    7f0171d0:	3c188006 	lui	t8,0x8006
    7f0171d4:	51e00008 	beqzl	t7,0x7f0171f8
    7f0171d8:	00002025 	move	a0,zero
    7f0171dc:	8f1824c4 	lw	t8,9412(t8)
    7f0171e0:	2b01029b 	slti	at,t8,667
    7f0171e4:	54200004 	bnezl	at,0x7f0171f8
    7f0171e8:	00002025 	move	a0,zero
    7f0171ec:	0fc069f9 	jal	0x7f01a7e4
    7f0171f0:	24040005 	li	a0,5
    7f0171f4:	00002025 	move	a0,zero
    7f0171f8:	0c005408 	jal	0x70015020
    7f0171fc:	3405ffff 	li	a1,0xffff
    7f017200:	1040000d 	beqz	v0,0x7f017238
    7f017204:	24080001 	li	t0,1
    7f017208:	3c028006 	lui	v0,0x8006
    7f01720c:	244224ac 	addiu	v0,v0,9388
    7f017210:	ac480000 	sw	t0,0(v0)
    7f017214:	3c098006 	lui	t1,0x8006
    7f017218:	8d2924c4 	lw	t1,9412(t1)
    7f01721c:	3c018006 	lui	at,0x8006
    7f017220:	ac2824a8 	sw	t0,9384(at)
    7f017224:	29210225 	slti	at,t1,549
    7f017228:	50200004 	beqzl	at,0x7f01723c
    7f01722c:	8fbf0014 	lw	ra,20(sp)
    7f017230:	0fc069f9 	jal	0x7f01a7e4
    7f017234:	24040002 	li	a0,2
    7f017238:	8fbf0014 	lw	ra,20(sp)
    7f01723c:	27bd0018 	addiu	sp,sp,24
    7f017240:	03e00008 	jr	ra
    7f017244:	00000000 	nop
