# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:306d0dc67b8cd4964e9ccee62e7e66513932a973126d21d9cde107c9a81e1bf6
# target_byte_sha256: ce95e9d21018665327dcd612c6bb4cea1bc451929785bc38a222a8b0d643edc3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 393500 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06011c <.data>:
    7f06011c:	3c03800a 	lui	v1,0x800a
    7f060120:	24639fc0 	addiu	v1,v1,-24640
    7f060124:	8c640424 	lw	a0,1060(v1)
    7f060128:	27bdffe0 	addiu	sp,sp,-32
    7f06012c:	afbf001c 	sw	ra,28(sp)
    7f060130:	50800015 	beqzl	a0,0x7f060188
    7f060134:	8c6e0438 	lw	t6,1080(v1)
    7f060138:	8c82001c 	lw	v0,28(a0)
    7f06013c:	24070000 	li	a3,0
    7f060140:	10400010 	beqz	v0,0x7f060184
    7f060144:	24450008 	addiu	a1,v0,8
    7f060148:	24460028 	addiu	a2,v0,40
    7f06014c:	0fc07c99 	jal	0x7f01f264
    7f060150:	afa00010 	sw	zero,16(sp)
    7f060154:	3c03800a 	lui	v1,0x800a
    7f060158:	1040000a 	beqz	v0,0x7f060184
    7f06015c:	24639fc0 	addiu	v1,v1,-24640
    7f060160:	8c640434 	lw	a0,1076(v1)
    7f060164:	8c650438 	lw	a1,1080(v1)
    7f060168:	00851021 	addu	v0,a0,a1
    7f06016c:	0fc13583 	jal	0x7f04d60c
    7f060170:	90460002 	lbu	a2,2(v0)
    7f060174:	3c03800a 	lui	v1,0x800a
    7f060178:	24639fc0 	addiu	v1,v1,-24640
    7f06017c:	10000004 	b	0x7f060190
    7f060180:	ac620438 	sw	v0,1080(v1)
    7f060184:	8c6e0438 	lw	t6,1080(v1)
    7f060188:	25cf0003 	addiu	t7,t6,3
    7f06018c:	ac6f0438 	sw	t7,1080(v1)
    7f060190:	8fbf001c 	lw	ra,28(sp)
    7f060194:	27bd0020 	addiu	sp,sp,32
    7f060198:	00001025 	move	v0,zero
    7f06019c:	03e00008 	jr	ra
    7f0601a0:	00000000 	nop
