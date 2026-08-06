# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b8aaf87e14b4e4e99de1bca70707264edaf13bf0acc4c4313430736a9f8b909d
# target_byte_sha256: 2904483e902826d9096f73e3c701bf96d16696a50656948d22e76cda98f9710e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1622704 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c2b0 <.data>:
    7f18c2b0:	27bdffe8 	addiu	sp,sp,-24
    7f18c2b4:	afbf0014 	sw	ra,20(sp)
    7f18c2b8:	0fc63065 	jal	0x7f18c194
    7f18c2bc:	00000000 	nop
    7f18c2c0:	000270c3 	sra	t6,v0,0x3
    7f18c2c4:	31cf00ff 	andi	t7,t6,0xff
    7f18c2c8:	3c18800b 	lui	t8,0x800b
    7f18c2cc:	030fc021 	addu	t8,t8,t7
    7f18c2d0:	9318cc15 	lbu	t8,-13291(t8)
    7f18c2d4:	30590007 	andi	t9,v0,0x7
    7f18c2d8:	24080001 	li	t0,1
    7f18c2dc:	03284804 	sllv	t1,t0,t9
    7f18c2e0:	312a00ff 	andi	t2,t1,0xff
    7f18c2e4:	030a5824 	and	t3,t8,t2
    7f18c2e8:	15600003 	bnez	t3,0x7f18c2f8
    7f18c2ec:	8fbf0014 	lw	ra,20(sp)
    7f18c2f0:	10000002 	b	0x7f18c2fc
    7f18c2f4:	00001025 	move	v0,zero
    7f18c2f8:	24020001 	li	v0,1
    7f18c2fc:	03e00008 	jr	ra
    7f18c300:	27bd0018 	addiu	sp,sp,24
