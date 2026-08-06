# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c13e3e7510002da054722cfc6b44a6e82df14e55a70320833d957c7eaa2abf05
# target_byte_sha256: b16ee460fb36f7c93da10d449e93f9e5a4838cd533819f2b36ce14800974379e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 384736 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05dee0 <.data>:
    7f05dee0:	3c03800a 	lui	v1,0x800a
    7f05dee4:	24639fc0 	addiu	v1,v1,-24640
    7f05dee8:	8c6e0434 	lw	t6,1076(v1)
    7f05deec:	8c6f0438 	lw	t7,1080(v1)
    7f05def0:	27bdffe0 	addiu	sp,sp,-32
    7f05def4:	afbf0014 	sw	ra,20(sp)
    7f05def8:	01cfc021 	addu	t8,t6,t7
    7f05defc:	afb8001c 	sw	t8,28(sp)
    7f05df00:	0fc11a8c 	jal	0x7f046a30
    7f05df04:	8c640424 	lw	a0,1060(v1)
    7f05df08:	3c03800a 	lui	v1,0x800a
    7f05df0c:	1040000a 	beqz	v0,0x7f05df38
    7f05df10:	24639fc0 	addiu	v1,v1,-24640
    7f05df14:	8fb9001c 	lw	t9,28(sp)
    7f05df18:	8c640434 	lw	a0,1076(v1)
    7f05df1c:	8c650438 	lw	a1,1080(v1)
    7f05df20:	0fc13583 	jal	0x7f04d60c
    7f05df24:	93260002 	lbu	a2,2(t9)
    7f05df28:	3c03800a 	lui	v1,0x800a
    7f05df2c:	24639fc0 	addiu	v1,v1,-24640
    7f05df30:	10000004 	b	0x7f05df44
    7f05df34:	ac620438 	sw	v0,1080(v1)
    7f05df38:	8c680438 	lw	t0,1080(v1)
    7f05df3c:	25090003 	addiu	t1,t0,3
    7f05df40:	ac690438 	sw	t1,1080(v1)
    7f05df44:	8fbf0014 	lw	ra,20(sp)
    7f05df48:	27bd0020 	addiu	sp,sp,32
    7f05df4c:	00001025 	move	v0,zero
    7f05df50:	03e00008 	jr	ra
    7f05df54:	00000000 	nop
