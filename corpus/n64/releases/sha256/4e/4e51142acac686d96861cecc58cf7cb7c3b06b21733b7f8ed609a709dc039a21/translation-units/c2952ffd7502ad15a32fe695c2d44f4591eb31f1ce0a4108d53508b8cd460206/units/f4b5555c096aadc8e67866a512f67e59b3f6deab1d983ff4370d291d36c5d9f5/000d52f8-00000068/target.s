# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:11632c10b474ea2777f2496dc67b2e5ee462044201dfc573de41f667b912179a
# target_byte_sha256: 0b230b1470421b68c798322839509c346d05e3a4d6198246170c1fd09c162ff1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 873208 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d52f8 <.data>:
    7f0d52f8:	24ce001f 	addiu	t6,a2,31
    7f0d52fc:	240f0001 	li	t7,1
    7f0d5300:	01cf1004 	sllv	v0,t7,t6
    7f0d5304:	10400014 	beqz	v0,0x7f0d5358
    7f0d5308:	24090007 	li	t1,7
    7f0d530c:	0045c024 	and	t8,v0,a1
    7f0d5310:	5300000c 	beqzl	t8,0x7f0d5344
    7f0d5314:	8c8e0000 	lw	t6,0(a0)
    7f0d5318:	8c860000 	lw	a2,0(a0)
    7f0d531c:	240b0001 	li	t3,1
    7f0d5320:	000638c2 	srl	a3,a2,0x3
    7f0d5324:	00874021 	addu	t0,a0,a3
    7f0d5328:	91190004 	lbu	t9,4(t0)
    7f0d532c:	30c30007 	andi	v1,a2,0x7
    7f0d5330:	01235023 	subu	t2,t1,v1
    7f0d5334:	014b6804 	sllv	t5,t3,t2
    7f0d5338:	032d7825 	or	t7,t9,t5
    7f0d533c:	a10f0004 	sb	t7,4(t0)
    7f0d5340:	8c8e0000 	lw	t6,0(a0)
    7f0d5344:	00025842 	srl	t3,v0,0x1
    7f0d5348:	01601025 	move	v0,t3
    7f0d534c:	25d80001 	addiu	t8,t6,1
    7f0d5350:	1560ffee 	bnez	t3,0x7f0d530c
    7f0d5354:	ac980000 	sw	t8,0(a0)
    7f0d5358:	03e00008 	jr	ra
    7f0d535c:	00000000 	nop
