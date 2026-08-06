# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:529b55e732a6fcb4f377ffb0f8cd0175e85be20078bac8b29ead000fa82b94d0
# target_byte_sha256: d683ea6b763edb3c97505ef9aa3ef6f91c026a7e94a69052e8bb8ef99be734e2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 323668 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f054 <.data>:
    7f04f054:	3c03800a 	lui	v1,0x800a
    7f04f058:	24639fc0 	addiu	v1,v1,-24640
    7f04f05c:	8c6e0434 	lw	t6,1076(v1)
    7f04f060:	8c6f0438 	lw	t7,1080(v1)
    7f04f064:	27bdffe0 	addiu	sp,sp,-32
    7f04f068:	afbf0014 	sw	ra,20(sp)
    7f04f06c:	01cf3821 	addu	a3,t6,t7
    7f04f070:	90f80004 	lbu	t8,4(a3)
    7f04f074:	90e90002 	lbu	t1,2(a3)
    7f04f078:	90e80005 	lbu	t0,5(a3)
    7f04f07c:	90eb0003 	lbu	t3,3(a3)
    7f04f080:	0018ca00 	sll	t9,t8,0x8
    7f04f084:	00095200 	sll	t2,t1,0x8
    7f04f088:	afa7001c 	sw	a3,28(sp)
    7f04f08c:	8c640424 	lw	a0,1060(v1)
    7f04f090:	03283025 	or	a2,t9,t0
    7f04f094:	0fc0eda1 	jal	0x7f03b684
    7f04f098:	014b2825 	or	a1,t2,t3
    7f04f09c:	3c03800a 	lui	v1,0x800a
    7f04f0a0:	24639fc0 	addiu	v1,v1,-24640
    7f04f0a4:	10400009 	beqz	v0,0x7f04f0cc
    7f04f0a8:	8fa7001c 	lw	a3,28(sp)
    7f04f0ac:	8c640434 	lw	a0,1076(v1)
    7f04f0b0:	8c650438 	lw	a1,1080(v1)
    7f04f0b4:	0fc13583 	jal	0x7f04d60c
    7f04f0b8:	90e60006 	lbu	a2,6(a3)
    7f04f0bc:	3c03800a 	lui	v1,0x800a
    7f04f0c0:	24639fc0 	addiu	v1,v1,-24640
    7f04f0c4:	10000004 	b	0x7f04f0d8
    7f04f0c8:	ac620438 	sw	v0,1080(v1)
    7f04f0cc:	8c6c0438 	lw	t4,1080(v1)
    7f04f0d0:	258d0007 	addiu	t5,t4,7
    7f04f0d4:	ac6d0438 	sw	t5,1080(v1)
    7f04f0d8:	8fbf0014 	lw	ra,20(sp)
    7f04f0dc:	27bd0020 	addiu	sp,sp,32
    7f04f0e0:	00001025 	move	v0,zero
    7f04f0e4:	03e00008 	jr	ra
    7f04f0e8:	00000000 	nop
