# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b18cebd164b1bbfa910a336503520f952ae8abe58e0da7d70e970c1e5225036a
# target_byte_sha256: 45a8b0277e8991780af276fbfac09a66eb580330439e5e8469c88245e9cc2d7b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 45456 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00b190 <.data>:
    7f00b190:	3c0e0200 	lui	t6,0x200
    7f00b194:	3c0f01ff 	lui	t7,0x1ff
    7f00b198:	25ef7ca0 	addiu	t7,t7,31904
    7f00b19c:	25ceea20 	addiu	t6,t6,-5600
    7f00b1a0:	01cf3023 	subu	a2,t6,t7
    7f00b1a4:	27bdffe0 	addiu	sp,sp,-32
    7f00b1a8:	24c6000f 	addiu	a2,a2,15
    7f00b1ac:	2401fff0 	li	at,-16
    7f00b1b0:	afbf0014 	sw	ra,20(sp)
    7f00b1b4:	00c12024 	and	a0,a2,at
    7f00b1b8:	00803025 	move	a2,a0
    7f00b1bc:	afa40018 	sw	a0,24(sp)
    7f00b1c0:	0c0048f2 	jal	0x700123c8
    7f00b1c4:	24050006 	li	a1,6
    7f00b1c8:	3c03800b 	lui	v1,0x800b
    7f00b1cc:	2463abc0 	addiu	v1,v1,-21568
    7f00b1d0:	3c0501ff 	lui	a1,0x1ff
    7f00b1d4:	ac620000 	sw	v0,0(v1)
    7f00b1d8:	8fa60018 	lw	a2,24(sp)
    7f00b1dc:	24a57ca0 	addiu	a1,a1,31904
    7f00b1e0:	0c003504 	jal	0x7000d410
    7f00b1e4:	00402025 	move	a0,v0
    7f00b1e8:	8fbf0014 	lw	ra,20(sp)
    7f00b1ec:	27bd0020 	addiu	sp,sp,32
    7f00b1f0:	03e00008 	jr	ra
    7f00b1f4:	00000000 	nop
