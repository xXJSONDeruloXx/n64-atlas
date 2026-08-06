# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2a0ceecb65cfaef973fe529aa965b97ffa2ddf1fc59d18ada6b91ed4699b5349
# target_byte_sha256: a4d758b37f147d3800095b84ddd59166ae985e20307fa8de40e6dc6e17678572
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 355884 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056e2c <.data>:
    7f056e2c:	3c03800a 	lui	v1,0x800a
    7f056e30:	24639fc0 	addiu	v1,v1,-24640
    7f056e34:	8c6e04cc 	lw	t6,1228(v1)
    7f056e38:	8c640434 	lw	a0,1076(v1)
    7f056e3c:	8c650438 	lw	a1,1080(v1)
    7f056e40:	27bdffe8 	addiu	sp,sp,-24
    7f056e44:	afbf0014 	sw	ra,20(sp)
    7f056e48:	11c00007 	beqz	t6,0x7f056e68
    7f056e4c:	00851021 	addu	v0,a0,a1
    7f056e50:	0fc13583 	jal	0x7f04d60c
    7f056e54:	90460002 	lbu	a2,2(v0)
    7f056e58:	3c03800a 	lui	v1,0x800a
    7f056e5c:	24639fc0 	addiu	v1,v1,-24640
    7f056e60:	10000003 	b	0x7f056e70
    7f056e64:	ac620438 	sw	v0,1080(v1)
    7f056e68:	24af0003 	addiu	t7,a1,3
    7f056e6c:	ac6f0438 	sw	t7,1080(v1)
    7f056e70:	8fbf0014 	lw	ra,20(sp)
    7f056e74:	27bd0018 	addiu	sp,sp,24
    7f056e78:	00001025 	move	v0,zero
    7f056e7c:	03e00008 	jr	ra
    7f056e80:	00000000 	nop
