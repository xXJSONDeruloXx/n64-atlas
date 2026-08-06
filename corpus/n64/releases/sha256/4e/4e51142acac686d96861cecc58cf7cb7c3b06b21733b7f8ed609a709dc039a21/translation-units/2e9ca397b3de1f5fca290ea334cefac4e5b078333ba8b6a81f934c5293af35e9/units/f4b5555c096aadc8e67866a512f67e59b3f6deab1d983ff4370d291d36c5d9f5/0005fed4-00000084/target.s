# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02da9043520b6bb951a4fb1b793ad628e142d442a2af017f0e14816b1bb67ad0
# target_byte_sha256: e46c3522e3fb64826c31f5f326f1717faae340701985b422d31d6f88c661519a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 392916 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05fed4 <.data>:
    7f05fed4:	3c03800a 	lui	v1,0x800a
    7f05fed8:	24639fc0 	addiu	v1,v1,-24640
    7f05fedc:	8c6e0434 	lw	t6,1076(v1)
    7f05fee0:	8c6f0438 	lw	t7,1080(v1)
    7f05fee4:	27bdffe8 	addiu	sp,sp,-24
    7f05fee8:	afbf0014 	sw	ra,20(sp)
    7f05feec:	01cf1021 	addu	v0,t6,t7
    7f05fef0:	90450002 	lbu	a1,2(v0)
    7f05fef4:	0fc126d1 	jal	0x7f049b44
    7f05fef8:	8c640424 	lw	a0,1060(v1)
    7f05fefc:	3c03800a 	lui	v1,0x800a
    7f05ff00:	1040000e 	beqz	v0,0x7f05ff3c
    7f05ff04:	24639fc0 	addiu	v1,v1,-24640
    7f05ff08:	8c480018 	lw	t0,24(v0)
    7f05ff0c:	3c010401 	lui	at,0x401
    7f05ff10:	24180005 	li	t8,5
    7f05ff14:	2419ffff 	li	t9,-1
    7f05ff18:	01014825 	or	t1,t0,at
    7f05ff1c:	a0580007 	sb	t8,7(v0)
    7f05ff20:	ac590038 	sw	t9,56(v0)
    7f05ff24:	ac40002c 	sw	zero,44(v0)
    7f05ff28:	ac400030 	sw	zero,48(v0)
    7f05ff2c:	ac400034 	sw	zero,52(v0)
    7f05ff30:	ac40003c 	sw	zero,60(v0)
    7f05ff34:	a0400008 	sb	zero,8(v0)
    7f05ff38:	ac490018 	sw	t1,24(v0)
    7f05ff3c:	8c6a0438 	lw	t2,1080(v1)
    7f05ff40:	8fbf0014 	lw	ra,20(sp)
    7f05ff44:	27bd0018 	addiu	sp,sp,24
    7f05ff48:	254b0003 	addiu	t3,t2,3
    7f05ff4c:	ac6b0438 	sw	t3,1080(v1)
    7f05ff50:	03e00008 	jr	ra
    7f05ff54:	00001025 	move	v0,zero
