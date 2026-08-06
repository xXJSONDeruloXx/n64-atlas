# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ea9cae2d2cbef5dc5ad6e2341e5102d856409f064f38cd8d6efd7cf79f3f94a
# target_byte_sha256: 242cde47ed56bf490e2587b4e4c2924b1555f1e1342dfc72b2155a7c75632831
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 319260 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04df1c <.data>:
    7f04df1c:	3c06800a 	lui	a2,0x800a
    7f04df20:	24c69fc0 	addiu	a2,a2,-24640
    7f04df24:	8cc30438 	lw	v1,1080(a2)
    7f04df28:	8cce0434 	lw	t6,1076(a2)
    7f04df2c:	8cc50424 	lw	a1,1060(a2)
    7f04df30:	01c31021 	addu	v0,t6,v1
    7f04df34:	904f0002 	lbu	t7,2(v0)
    7f04df38:	90590003 	lbu	t9,3(v0)
    7f04df3c:	00001025 	move	v0,zero
    7f04df40:	000fc200 	sll	t8,t7,0x8
    7f04df44:	03192025 	or	a0,t8,t9
    7f04df48:	10a00003 	beqz	a1,0x7f04df58
    7f04df4c:	3088ffff 	andi	t0,a0,0xffff
    7f04df50:	a4a80356 	sh	t0,854(a1)
    7f04df54:	8cc30438 	lw	v1,1080(a2)
    7f04df58:	24690004 	addiu	t1,v1,4
    7f04df5c:	03e00008 	jr	ra
    7f04df60:	acc90438 	sw	t1,1080(a2)
