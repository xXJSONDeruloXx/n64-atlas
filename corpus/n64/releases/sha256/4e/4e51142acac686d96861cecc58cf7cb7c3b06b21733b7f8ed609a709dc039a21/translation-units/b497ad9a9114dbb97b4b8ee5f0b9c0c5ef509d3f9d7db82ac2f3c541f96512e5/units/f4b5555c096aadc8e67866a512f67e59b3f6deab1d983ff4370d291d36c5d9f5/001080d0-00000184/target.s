# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f17958fde22fd8f406bf03a4d97eb29a98f92722e1cd3e994d1e9326802f6f0
# target_byte_sha256: 56eb3292b5a9456f94533be0d4f5282a8fd745f2dfac90b8832bd046dd1aef80
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1081552 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1080d0 <.data>:
    7f1080d0:	27bdff88 	addiu	sp,sp,-120
    7f1080d4:	afbf001c 	sw	ra,28(sp)
    7f1080d8:	afa40078 	sw	a0,120(sp)
    7f1080dc:	10c00008 	beqz	a2,0x7f108100
    7f1080e0:	00a03825 	move	a3,a1
    7f1080e4:	24010001 	li	at,1
    7f1080e8:	10c10005 	beq	a2,at,0x7f108100
    7f1080ec:	24010002 	li	at,2
    7f1080f0:	10c10009 	beq	a2,at,0x7f108118
    7f1080f4:	24e40006 	addiu	a0,a3,6
    7f1080f8:	1000004d 	b	0x7f108230
    7f1080fc:	00000000 	nop
    7f108100:	24e40006 	addiu	a0,a3,6
    7f108104:	27a50058 	addiu	a1,sp,88
    7f108108:	0fc35593 	jal	0x7f0d564c
    7f10810c:	00003025 	move	a2,zero
    7f108110:	10000047 	b	0x7f108230
    7f108114:	00000000 	nop
    7f108118:	27a50044 	addiu	a1,sp,68
    7f10811c:	0fc63669 	jal	0x7f18d9a4
    7f108120:	27a60040 	addiu	a2,sp,64
    7f108124:	3c057f1b 	lui	a1,0x7f1b
    7f108128:	24a52f00 	addiu	a1,a1,12032
    7f10812c:	27a40058 	addiu	a0,sp,88
    7f108130:	0c004dad 	jal	0x700136b4
    7f108134:	27a60044 	addiu	a2,sp,68
    7f108138:	8fa50040 	lw	a1,64(sp)
    7f10813c:	3c0107ff 	lui	at,0x7ff
    7f108140:	3421ffff 	ori	at,at,0xffff
    7f108144:	00a1082b 	sltu	at,a1,at
    7f108148:	14200008 	bnez	at,0x7f10816c
    7f10814c:	00404025 	move	t0,v0
    7f108150:	27ae0058 	addiu	t6,sp,88
    7f108154:	3c057f1b 	lui	a1,0x7f1b
    7f108158:	24a52f04 	addiu	a1,a1,12036
    7f10815c:	0c004dad 	jal	0x700136b4
    7f108160:	010e2021 	addu	a0,t0,t6
    7f108164:	10000032 	b	0x7f108230
    7f108168:	00000000 	nop
    7f10816c:	2404003c 	li	a0,60
    7f108170:	00a4001b 	divu	zero,a1,a0
    7f108174:	00004810 	mfhi	t1
    7f108178:	00002812 	mflo	a1
    7f10817c:	24070018 	li	a3,24
    7f108180:	14800002 	bnez	a0,0x7f10818c
    7f108184:	00000000 	nop
    7f108188:	0007000d 	break	0x7
    7f10818c:	00a4001b 	divu	zero,a1,a0
    7f108190:	00001012 	mflo	v0
    7f108194:	00007810 	mfhi	t7
    7f108198:	afaf0034 	sw	t7,52(sp)
    7f10819c:	14800002 	bnez	a0,0x7f1081a8
    7f1081a0:	00000000 	nop
    7f1081a4:	0007000d 	break	0x7
    7f1081a8:	0047001a 	div	zero,v0,a3
    7f1081ac:	00001812 	mflo	v1
    7f1081b0:	0000c010 	mfhi	t8
    7f1081b4:	00603025 	move	a2,v1
    7f1081b8:	14e00002 	bnez	a3,0x7f1081c4
    7f1081bc:	00000000 	nop
    7f1081c0:	0007000d 	break	0x7
    7f1081c4:	2401ffff 	li	at,-1
    7f1081c8:	14e10004 	bne	a3,at,0x7f1081dc
    7f1081cc:	3c018000 	lui	at,0x8000
    7f1081d0:	14410002 	bne	v0,at,0x7f1081dc
    7f1081d4:	00000000 	nop
    7f1081d8:	0006000d 	break	0x6
    7f1081dc:	afb80038 	sw	t8,56(sp)
    7f1081e0:	1460000b 	bnez	v1,0x7f108210
    7f1081e4:	afa50040 	sw	a1,64(sp)
    7f1081e8:	27b90058 	addiu	t9,sp,88
    7f1081ec:	3c057f1b 	lui	a1,0x7f1b
    7f1081f0:	24a52f0c 	addiu	a1,a1,12044
    7f1081f4:	01192021 	addu	a0,t0,t9
    7f1081f8:	03003025 	move	a2,t8
    7f1081fc:	8fa70034 	lw	a3,52(sp)
    7f108200:	0c004dad 	jal	0x700136b4
    7f108204:	afa90010 	sw	t1,16(sp)
    7f108208:	10000009 	b	0x7f108230
    7f10820c:	00000000 	nop
    7f108210:	8fab0034 	lw	t3,52(sp)
    7f108214:	27aa0058 	addiu	t2,sp,88
    7f108218:	3c057f1b 	lui	a1,0x7f1b
    7f10821c:	24a52f14 	addiu	a1,a1,12052
    7f108220:	010a2021 	addu	a0,t0,t2
    7f108224:	8fa70038 	lw	a3,56(sp)
    7f108228:	0c004dad 	jal	0x700136b4
    7f10822c:	afab0010 	sw	t3,16(sp)
    7f108230:	3c057f1b 	lui	a1,0x7f1b
    7f108234:	24a52f24 	addiu	a1,a1,12068
    7f108238:	8fa40078 	lw	a0,120(sp)
    7f10823c:	0c004dad 	jal	0x700136b4
    7f108240:	27a60058 	addiu	a2,sp,88
    7f108244:	8fbf001c 	lw	ra,28(sp)
    7f108248:	27bd0078 	addiu	sp,sp,120
    7f10824c:	03e00008 	jr	ra
    7f108250:	00000000 	nop
