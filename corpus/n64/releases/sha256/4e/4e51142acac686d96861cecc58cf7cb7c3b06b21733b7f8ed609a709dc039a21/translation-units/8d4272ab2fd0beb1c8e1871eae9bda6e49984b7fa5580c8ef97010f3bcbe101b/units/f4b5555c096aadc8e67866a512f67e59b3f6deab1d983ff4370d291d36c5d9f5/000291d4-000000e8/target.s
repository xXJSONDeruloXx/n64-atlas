# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf46906d88c2085d035f4c2c0207e5b3d0754823a5ed135baf51daf1df0c21dc
# target_byte_sha256: 92a413002a2d430173536761a8e50be40ae5189fe25aea790a6fdf0e99f8cd29
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 168404 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0291d4 <.data>:
    7f0291d4:	3c098006 	lui	t1,0x8006
    7f0291d8:	8c830000 	lw	v1,0(a0)
    7f0291dc:	25292a90 	addiu	t1,t1,10896
    7f0291e0:	ac800000 	sw	zero,0(a0)
    7f0291e4:	ad200000 	sw	zero,0(t1)
    7f0291e8:	3c068006 	lui	a2,0x8006
    7f0291ec:	8cc62a8c 	lw	a2,10892(a2)
    7f0291f0:	00001025 	move	v0,zero
    7f0291f4:	00003825 	move	a3,zero
    7f0291f8:	00c04025 	move	t0,a2
    7f0291fc:	8d0e0000 	lw	t6,0(t0)
    7f029200:	24e7005c 	addiu	a3,a3,92
    7f029204:	28e10730 	slti	at,a3,1840
    7f029208:	11c00003 	beqz	t6,0x7f029218
    7f02920c:	240f0001 	li	t7,1
    7f029210:	10000003 	b	0x7f029220
    7f029214:	ad2f0000 	sw	t7,0(t1)
    7f029218:	1420fff8 	bnez	at,0x7f0291fc
    7f02921c:	2508005c 	addiu	t0,t0,92
    7f029220:	00003825 	move	a3,zero
    7f029224:	00c04025 	move	t0,a2
    7f029228:	24040730 	li	a0,1840
    7f02922c:	8d180000 	lw	t8,0(t0)
    7f029230:	24e7005c 	addiu	a3,a3,92
    7f029234:	14780003 	bne	v1,t8,0x7f029244
    7f029238:	00000000 	nop
    7f02923c:	10000003 	b	0x7f02924c
    7f029240:	24020001 	li	v0,1
    7f029244:	14e4fff9 	bne	a3,a0,0x7f02922c
    7f029248:	2508005c 	addiu	t0,t0,92
    7f02924c:	14400019 	bnez	v0,0x7f0292b4
    7f029250:	00000000 	nop
    7f029254:	90620000 	lbu	v0,0(v1)
    7f029258:	24010003 	li	at,3
    7f02925c:	10410003 	beq	v0,at,0x7f02926c
    7f029260:	24010006 	li	at,6
    7f029264:	54410007 	bnel	v0,at,0x7f029284
    7f029268:	24010001 	li	at,1
    7f02926c:	8c620004 	lw	v0,4(v1)
    7f029270:	94590192 	lhu	t9,402(v0)
    7f029274:	332afffd 	andi	t2,t9,0xfffd
    7f029278:	03e00008 	jr	ra
    7f02927c:	a44a0192 	sh	t2,402(v0)
    7f029280:	24010001 	li	at,1
    7f029284:	10410005 	beq	v0,at,0x7f02929c
    7f029288:	24010004 	li	at,4
    7f02928c:	10410003 	beq	v0,at,0x7f02929c
    7f029290:	24010002 	li	at,2
    7f029294:	14410007 	bne	v0,at,0x7f0292b4
    7f029298:	00000000 	nop
    7f02929c:	8c620004 	lw	v0,4(v1)
    7f0292a0:	3c01fffd 	lui	at,0xfffd
    7f0292a4:	3421ffff 	ori	at,at,0xffff
    7f0292a8:	8c4b0010 	lw	t3,16(v0)
    7f0292ac:	01616024 	and	t4,t3,at
    7f0292b0:	ac4c0010 	sw	t4,16(v0)
    7f0292b4:	03e00008 	jr	ra
    7f0292b8:	00000000 	nop
