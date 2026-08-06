# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c4087c94175ce07398bc5fbc4cc322988a96c90cbf641c694ad01154970ea50
# target_byte_sha256: e37646c3039e84c0f272d02bacb43e10daa490ab089fce12e8704276d09eda4b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 356104 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056f08 <.data>:
    7f056f08:	3c03800a 	lui	v1,0x800a
    7f056f0c:	24639fc0 	addiu	v1,v1,-24640
    7f056f10:	8c6e0434 	lw	t6,1076(v1)
    7f056f14:	8c6f0438 	lw	t7,1080(v1)
    7f056f18:	27bdffe8 	addiu	sp,sp,-24
    7f056f1c:	afbf0014 	sw	ra,20(sp)
    7f056f20:	01cf1021 	addu	v0,t6,t7
    7f056f24:	0fc2e864 	jal	0x7f0ba190
    7f056f28:	90440002 	lbu	a0,2(v0)
    7f056f2c:	3c03800a 	lui	v1,0x800a
    7f056f30:	24639fc0 	addiu	v1,v1,-24640
    7f056f34:	8c780438 	lw	t8,1080(v1)
    7f056f38:	8fbf0014 	lw	ra,20(sp)
    7f056f3c:	27bd0018 	addiu	sp,sp,24
    7f056f40:	27190003 	addiu	t9,t8,3
    7f056f44:	ac790438 	sw	t9,1080(v1)
    7f056f48:	03e00008 	jr	ra
    7f056f4c:	00001025 	move	v0,zero
