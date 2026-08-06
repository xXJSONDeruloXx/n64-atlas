# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4df8803951c6f89910f12ab8a2703f9855bdec06ff81e447663747cf349077f
# target_byte_sha256: acc5c5123abd737e8b1df3617ce320d18deec4d414767d0c18433e62fd443576
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 326988 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04fd4c <.data>:
    7f04fd4c:	3c03800a 	lui	v1,0x800a
    7f04fd50:	24639fc0 	addiu	v1,v1,-24640
    7f04fd54:	8c6e0434 	lw	t6,1076(v1)
    7f04fd58:	8c6f0438 	lw	t7,1080(v1)
    7f04fd5c:	27bdffe0 	addiu	sp,sp,-32
    7f04fd60:	afbf0014 	sw	ra,20(sp)
    7f04fd64:	01cf3821 	addu	a3,t6,t7
    7f04fd68:	90e50002 	lbu	a1,2(a3)
    7f04fd6c:	afa7001c 	sw	a3,28(sp)
    7f04fd70:	0fc1286b 	jal	0x7f04a1ac
    7f04fd74:	8c640424 	lw	a0,1060(v1)
    7f04fd78:	3c03800a 	lui	v1,0x800a
    7f04fd7c:	24639fc0 	addiu	v1,v1,-24640
    7f04fd80:	10400009 	beqz	v0,0x7f04fda8
    7f04fd84:	8fa7001c 	lw	a3,28(sp)
    7f04fd88:	8c640434 	lw	a0,1076(v1)
    7f04fd8c:	8c650438 	lw	a1,1080(v1)
    7f04fd90:	0fc13583 	jal	0x7f04d60c
    7f04fd94:	90e60003 	lbu	a2,3(a3)
    7f04fd98:	3c03800a 	lui	v1,0x800a
    7f04fd9c:	24639fc0 	addiu	v1,v1,-24640
    7f04fda0:	10000004 	b	0x7f04fdb4
    7f04fda4:	ac620438 	sw	v0,1080(v1)
    7f04fda8:	8c780438 	lw	t8,1080(v1)
    7f04fdac:	27190004 	addiu	t9,t8,4
    7f04fdb0:	ac790438 	sw	t9,1080(v1)
    7f04fdb4:	8fbf0014 	lw	ra,20(sp)
    7f04fdb8:	27bd0020 	addiu	sp,sp,32
    7f04fdbc:	00001025 	move	v0,zero
    7f04fdc0:	03e00008 	jr	ra
    7f04fdc4:	00000000 	nop
