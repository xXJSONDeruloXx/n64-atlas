# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03485e1534943a0ccc9278eedd790c776905fef691a90e727b0997092e83f35f
# target_byte_sha256: a1f636ba76b1f85aa96797e6b4bb57cb64125e99866fadb741757fe1f3c6dc9b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 326864 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04fcd0 <.data>:
    7f04fcd0:	3c03800a 	lui	v1,0x800a
    7f04fcd4:	24639fc0 	addiu	v1,v1,-24640
    7f04fcd8:	8c6e0434 	lw	t6,1076(v1)
    7f04fcdc:	8c6f0438 	lw	t7,1080(v1)
    7f04fce0:	27bdffe0 	addiu	sp,sp,-32
    7f04fce4:	afbf0014 	sw	ra,20(sp)
    7f04fce8:	01cf3821 	addu	a3,t6,t7
    7f04fcec:	90e50002 	lbu	a1,2(a3)
    7f04fcf0:	afa7001c 	sw	a3,28(sp)
    7f04fcf4:	0fc12844 	jal	0x7f04a110
    7f04fcf8:	8c640424 	lw	a0,1060(v1)
    7f04fcfc:	3c03800a 	lui	v1,0x800a
    7f04fd00:	24639fc0 	addiu	v1,v1,-24640
    7f04fd04:	10400009 	beqz	v0,0x7f04fd2c
    7f04fd08:	8fa7001c 	lw	a3,28(sp)
    7f04fd0c:	8c640434 	lw	a0,1076(v1)
    7f04fd10:	8c650438 	lw	a1,1080(v1)
    7f04fd14:	0fc13583 	jal	0x7f04d60c
    7f04fd18:	90e60003 	lbu	a2,3(a3)
    7f04fd1c:	3c03800a 	lui	v1,0x800a
    7f04fd20:	24639fc0 	addiu	v1,v1,-24640
    7f04fd24:	10000004 	b	0x7f04fd38
    7f04fd28:	ac620438 	sw	v0,1080(v1)
    7f04fd2c:	8c780438 	lw	t8,1080(v1)
    7f04fd30:	27190004 	addiu	t9,t8,4
    7f04fd34:	ac790438 	sw	t9,1080(v1)
    7f04fd38:	8fbf0014 	lw	ra,20(sp)
    7f04fd3c:	27bd0020 	addiu	sp,sp,32
    7f04fd40:	00001025 	move	v0,zero
    7f04fd44:	03e00008 	jr	ra
    7f04fd48:	00000000 	nop
