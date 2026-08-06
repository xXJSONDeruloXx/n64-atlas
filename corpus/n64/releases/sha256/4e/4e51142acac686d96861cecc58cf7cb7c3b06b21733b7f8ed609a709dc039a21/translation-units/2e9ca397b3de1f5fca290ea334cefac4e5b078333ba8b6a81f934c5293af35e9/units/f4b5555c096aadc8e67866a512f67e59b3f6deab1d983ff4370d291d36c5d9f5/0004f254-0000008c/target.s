# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eebd47915b3135f9dbe2a6c80f5d6385b91906c064096bf9dfa37cc3522f5b2f
# target_byte_sha256: cd128787c9977e5e0d7454568441536b0720935b7eeb9c95079494da9a642453
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 324180 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f254 <.data>:
    7f04f254:	3c03800a 	lui	v1,0x800a
    7f04f258:	24639fc0 	addiu	v1,v1,-24640
    7f04f25c:	8c6e0434 	lw	t6,1076(v1)
    7f04f260:	8c6f0438 	lw	t7,1080(v1)
    7f04f264:	27bdffe0 	addiu	sp,sp,-32
    7f04f268:	afbf0014 	sw	ra,20(sp)
    7f04f26c:	01cf3821 	addu	a3,t6,t7
    7f04f270:	90f80002 	lbu	t8,2(a3)
    7f04f274:	90e80003 	lbu	t0,3(a3)
    7f04f278:	afa7001c 	sw	a3,28(sp)
    7f04f27c:	0018ca00 	sll	t9,t8,0x8
    7f04f280:	03281025 	or	v0,t9,t0
    7f04f284:	3045ffff 	andi	a1,v0,0xffff
    7f04f288:	0fc0ed7c 	jal	0x7f03b5f0
    7f04f28c:	8c640424 	lw	a0,1060(v1)
    7f04f290:	3c03800a 	lui	v1,0x800a
    7f04f294:	24639fc0 	addiu	v1,v1,-24640
    7f04f298:	10400009 	beqz	v0,0x7f04f2c0
    7f04f29c:	8fa7001c 	lw	a3,28(sp)
    7f04f2a0:	8c640434 	lw	a0,1076(v1)
    7f04f2a4:	8c650438 	lw	a1,1080(v1)
    7f04f2a8:	0fc13583 	jal	0x7f04d60c
    7f04f2ac:	90e60004 	lbu	a2,4(a3)
    7f04f2b0:	3c03800a 	lui	v1,0x800a
    7f04f2b4:	24639fc0 	addiu	v1,v1,-24640
    7f04f2b8:	10000004 	b	0x7f04f2cc
    7f04f2bc:	ac620438 	sw	v0,1080(v1)
    7f04f2c0:	8c6a0438 	lw	t2,1080(v1)
    7f04f2c4:	254b0005 	addiu	t3,t2,5
    7f04f2c8:	ac6b0438 	sw	t3,1080(v1)
    7f04f2cc:	8fbf0014 	lw	ra,20(sp)
    7f04f2d0:	27bd0020 	addiu	sp,sp,32
    7f04f2d4:	00001025 	move	v0,zero
    7f04f2d8:	03e00008 	jr	ra
    7f04f2dc:	00000000 	nop
