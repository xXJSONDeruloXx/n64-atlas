# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b06a0a44b9a64a68a82a3772e611cd210bcd85a588b987ebd54b183b73f6badc
# target_byte_sha256: 84877d351160bba2c4e95ac2385a764e1fcf281416ef607ee038d60d42826f9c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 347948 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054f2c <.data>:
    7f054f2c:	3c03800a 	lui	v1,0x800a
    7f054f30:	24639fc0 	addiu	v1,v1,-24640
    7f054f34:	8c640424 	lw	a0,1060(v1)
    7f054f38:	27bdffe8 	addiu	sp,sp,-24
    7f054f3c:	afbf0014 	sw	ra,20(sp)
    7f054f40:	50800007 	beqzl	a0,0x7f054f60
    7f054f44:	8c640430 	lw	a0,1072(v1)
    7f054f48:	0fc127e5 	jal	0x7f049f94
    7f054f4c:	00000000 	nop
    7f054f50:	3c03800a 	lui	v1,0x800a
    7f054f54:	10000008 	b	0x7f054f78
    7f054f58:	24639fc0 	addiu	v1,v1,-24640
    7f054f5c:	8c640430 	lw	a0,1072(v1)
    7f054f60:	50800006 	beqzl	a0,0x7f054f7c
    7f054f64:	8c6e0438 	lw	t6,1080(v1)
    7f054f68:	0fc1ec3d 	jal	0x7f07b0f4
    7f054f6c:	00000000 	nop
    7f054f70:	3c03800a 	lui	v1,0x800a
    7f054f74:	24639fc0 	addiu	v1,v1,-24640
    7f054f78:	8c6e0438 	lw	t6,1080(v1)
    7f054f7c:	8fbf0014 	lw	ra,20(sp)
    7f054f80:	27bd0018 	addiu	sp,sp,24
    7f054f84:	25cf0002 	addiu	t7,t6,2
    7f054f88:	ac6f0438 	sw	t7,1080(v1)
    7f054f8c:	03e00008 	jr	ra
    7f054f90:	00001025 	move	v0,zero
