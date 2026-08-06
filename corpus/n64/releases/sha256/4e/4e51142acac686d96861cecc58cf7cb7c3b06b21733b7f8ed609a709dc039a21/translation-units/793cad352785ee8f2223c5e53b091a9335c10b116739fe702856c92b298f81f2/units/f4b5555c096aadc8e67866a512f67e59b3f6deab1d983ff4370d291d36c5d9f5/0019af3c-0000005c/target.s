# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c760f8d726346a359b246e1f623688a6b9bed7172c5804578a29a38ffb97efe
# target_byte_sha256: c1c43d797040a4c9a40a80103121038449e11d6fcd1281c61a63a269f04c6130
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1683260 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19af3c <.data>:
    7f19af3c:	3c0e800b 	lui	t6,0x800b
    7f19af40:	95cecb9e 	lhu	t6,-13410(t6)
    7f19af44:	240f0001 	li	t7,1
    7f19af48:	008fc004 	sllv	t8,t7,a0
    7f19af4c:	01d8c824 	and	t9,t6,t8
    7f19af50:	17200003 	bnez	t9,0x7f19af60
    7f19af54:	00054080 	sll	t0,a1,0x2
    7f19af58:	03e00008 	jr	ra
    7f19af5c:	00001025 	move	v0,zero
    7f19af60:	01054023 	subu	t0,t0,a1
    7f19af64:	00084080 	sll	t0,t0,0x2
    7f19af68:	01054021 	addu	t0,t0,a1
    7f19af6c:	00084040 	sll	t0,t0,0x1
    7f19af70:	3c098009 	lui	t1,0x8009
    7f19af74:	01284821 	addu	t1,t1,t0
    7f19af78:	912984bc 	lbu	t1,-31556(t1)
    7f19af7c:	240a0002 	li	t2,2
    7f19af80:	008a5804 	sllv	t3,t2,a0
    7f19af84:	012b1024 	and	v0,t1,t3
    7f19af88:	0002602b 	sltu	t4,zero,v0
    7f19af8c:	01801025 	move	v0,t4
    7f19af90:	03e00008 	jr	ra
    7f19af94:	00000000 	nop
