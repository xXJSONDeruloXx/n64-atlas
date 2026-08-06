# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6dd71b58dae81d4ece945b0bad33e98a659e91cc9a22cf0890b005404c3b12fa
# target_byte_sha256: 6b8e87287369e03bc27eb43c5651b86e3314204a5663b6b221dc233b888aa1f8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 102580 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025f0b4 <.data>:
    8025f0b4:	27bdffe8 	addiu	sp,sp,-24
    8025f0b8:	afbf0014 	sw	ra,20(sp)
    8025f0bc:	afa40018 	sw	a0,24(sp)
    8025f0c0:	8fae0018 	lw	t6,24(sp)
    8025f0c4:	95cf0002 	lhu	t7,2(t6)
    8025f0c8:	31f80001 	andi	t8,t7,0x1
    8025f0cc:	13000009 	beqz	t8,0x8025f0f4
    8025f0d0:	00000000 	nop
    8025f0d4:	8fb90018 	lw	t9,24(sp)
    8025f0d8:	3c050020 	lui	a1,0x20
    8025f0dc:	34a5054a 	ori	a1,a1,0x54a
    8025f0e0:	03202025 	move	a0,t9
    8025f0e4:	0c094b3d 	jal	0x80252cf4
    8025f0e8:	8f26001c 	lw	a2,28(t9)
    8025f0ec:	10000039 	b	0x8025f1d4
    8025f0f0:	00000000 	nop
    8025f0f4:	8fa80018 	lw	t0,24(sp)
    8025f0f8:	95090002 	lhu	t1,2(t0)
    8025f0fc:	312a0080 	andi	t2,t1,0x80
    8025f100:	15400008 	bnez	t2,0x8025f124
    8025f104:	00000000 	nop
    8025f108:	3c050100 	lui	a1,0x100
    8025f10c:	34a5088c 	ori	a1,a1,0x88c
    8025f110:	8fa40018 	lw	a0,24(sp)
    8025f114:	0c094b3d 	jal	0x80252cf4
    8025f118:	00003025 	move	a2,zero
    8025f11c:	1000002d 	b	0x8025f1d4
    8025f120:	00000000 	nop
    8025f124:	8fab0018 	lw	t3,24(sp)
    8025f128:	956c0002 	lhu	t4,2(t3)
    8025f12c:	318d8000 	andi	t5,t4,0x8000
    8025f130:	11a00008 	beqz	t5,0x8025f154
    8025f134:	00000000 	nop
    8025f138:	3c050080 	lui	a1,0x80
    8025f13c:	34a508a9 	ori	a1,a1,0x8a9
    8025f140:	8fa40018 	lw	a0,24(sp)
    8025f144:	0c094b3d 	jal	0x80252cf4
    8025f148:	00003025 	move	a2,zero
    8025f14c:	10000021 	b	0x8025f1d4
    8025f150:	00000000 	nop
    8025f154:	8fae0018 	lw	t6,24(sp)
    8025f158:	24010005 	li	at,5
    8025f15c:	8dcf0064 	lw	t7,100(t6)
    8025f160:	85f80000 	lh	t8,0(t7)
    8025f164:	13010008 	beq	t8,at,0x8025f188
    8025f168:	00000000 	nop
    8025f16c:	3c050100 	lui	a1,0x100
    8025f170:	34a5088c 	ori	a1,a1,0x88c
    8025f174:	8fa40018 	lw	a0,24(sp)
    8025f178:	0c094b3d 	jal	0x80252cf4
    8025f17c:	00003025 	move	a2,zero
    8025f180:	10000014 	b	0x8025f1d4
    8025f184:	00000000 	nop
    8025f188:	8fb90018 	lw	t9,24(sp)
    8025f18c:	8f28001c 	lw	t0,28(t9)
    8025f190:	31090001 	andi	t1,t0,0x1
    8025f194:	11200006 	beqz	t1,0x8025f1b0
    8025f198:	00000000 	nop
    8025f19c:	8fa40018 	lw	a0,24(sp)
    8025f1a0:	0c09426e 	jal	0x802509b8
    8025f1a4:	240500c6 	li	a1,198
    8025f1a8:	10000004 	b	0x8025f1bc
    8025f1ac:	00000000 	nop
    8025f1b0:	8fa40018 	lw	a0,24(sp)
    8025f1b4:	0c09426e 	jal	0x802509b8
    8025f1b8:	240500c7 	li	a1,199
    8025f1bc:	0c097bb4 	jal	0x8025eed0
    8025f1c0:	8fa40018 	lw	a0,24(sp)
    8025f1c4:	10000003 	b	0x8025f1d4
    8025f1c8:	00001025 	move	v0,zero
    8025f1cc:	10000001 	b	0x8025f1d4
    8025f1d0:	00000000 	nop
    8025f1d4:	8fbf0014 	lw	ra,20(sp)
    8025f1d8:	27bd0018 	addiu	sp,sp,24
    8025f1dc:	03e00008 	jr	ra
    8025f1e0:	00000000 	nop
