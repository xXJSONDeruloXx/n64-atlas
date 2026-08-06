# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cbfa6bcfe6b3a583f6b0cc80c1dc29ebed610cea0478a11558954130fd0be1e3
# target_byte_sha256: b7a13863a26e0ea2284165355763e2df4a386b10fd8143e1c786cdf4114c7635
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 340036 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053044 <.data>:
    7f053044:	3c03800a 	lui	v1,0x800a
    7f053048:	24639fc0 	addiu	v1,v1,-24640
    7f05304c:	8c6e0434 	lw	t6,1076(v1)
    7f053050:	8c6f0438 	lw	t7,1080(v1)
    7f053054:	27bdffe0 	addiu	sp,sp,-32
    7f053058:	afbf0014 	sw	ra,20(sp)
    7f05305c:	01cf3821 	addu	a3,t6,t7
    7f053060:	0fc5b367 	jal	0x7f16cd9c
    7f053064:	afa7001c 	sw	a3,28(sp)
    7f053068:	8fa7001c 	lw	a3,28(sp)
    7f05306c:	3c03800a 	lui	v1,0x800a
    7f053070:	24639fc0 	addiu	v1,v1,-24640
    7f053074:	90f80002 	lbu	t8,2(a3)
    7f053078:	0302082a 	slt	at,t8,v0
    7f05307c:	5020000a 	beqzl	at,0x7f0530a8
    7f053080:	8c790438 	lw	t9,1080(v1)
    7f053084:	8c640434 	lw	a0,1076(v1)
    7f053088:	8c650438 	lw	a1,1080(v1)
    7f05308c:	0fc13583 	jal	0x7f04d60c
    7f053090:	90e60003 	lbu	a2,3(a3)
    7f053094:	3c03800a 	lui	v1,0x800a
    7f053098:	24639fc0 	addiu	v1,v1,-24640
    7f05309c:	10000004 	b	0x7f0530b0
    7f0530a0:	ac620438 	sw	v0,1080(v1)
    7f0530a4:	8c790438 	lw	t9,1080(v1)
    7f0530a8:	27280004 	addiu	t0,t9,4
    7f0530ac:	ac680438 	sw	t0,1080(v1)
    7f0530b0:	8fbf0014 	lw	ra,20(sp)
    7f0530b4:	27bd0020 	addiu	sp,sp,32
    7f0530b8:	00001025 	move	v0,zero
    7f0530bc:	03e00008 	jr	ra
    7f0530c0:	00000000 	nop
