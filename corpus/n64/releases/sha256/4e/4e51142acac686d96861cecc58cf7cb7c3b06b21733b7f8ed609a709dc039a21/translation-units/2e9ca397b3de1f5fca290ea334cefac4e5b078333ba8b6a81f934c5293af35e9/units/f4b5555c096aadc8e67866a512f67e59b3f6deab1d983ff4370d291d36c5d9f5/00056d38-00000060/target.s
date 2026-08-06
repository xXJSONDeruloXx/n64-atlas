# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:311d71f78ec2ae100c911ffcdc92672f8d26e733ede1db5ad9f9116077d2f340
# target_byte_sha256: 8d56239b116f55d32c3f725be86375301642016cfdf3c8bbfb65a164793d1464
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 355640 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056d38 <.data>:
    7f056d38:	3c05800a 	lui	a1,0x800a
    7f056d3c:	24a59fc0 	addiu	a1,a1,-24640
    7f056d40:	8cae0434 	lw	t6,1076(a1)
    7f056d44:	8caf0438 	lw	t7,1080(a1)
    7f056d48:	27bdffe8 	addiu	sp,sp,-24
    7f056d4c:	afbf0014 	sw	ra,20(sp)
    7f056d50:	01cf1021 	addu	v0,t6,t7
    7f056d54:	90580002 	lbu	t8,2(v0)
    7f056d58:	90480003 	lbu	t0,3(v0)
    7f056d5c:	0018ca00 	sll	t9,t8,0x8
    7f056d60:	03284825 	or	t1,t9,t0
    7f056d64:	00092400 	sll	a0,t1,0x10
    7f056d68:	00045403 	sra	t2,a0,0x10
    7f056d6c:	0fc2e6da 	jal	0x7f0b9b68
    7f056d70:	01402025 	move	a0,t2
    7f056d74:	3c05800a 	lui	a1,0x800a
    7f056d78:	24a59fc0 	addiu	a1,a1,-24640
    7f056d7c:	8cab0438 	lw	t3,1080(a1)
    7f056d80:	8fbf0014 	lw	ra,20(sp)
    7f056d84:	27bd0018 	addiu	sp,sp,24
    7f056d88:	256c0004 	addiu	t4,t3,4
    7f056d8c:	acac0438 	sw	t4,1080(a1)
    7f056d90:	03e00008 	jr	ra
    7f056d94:	00001025 	move	v0,zero
