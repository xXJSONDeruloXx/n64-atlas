# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d1b43c43bc9cf998df1eedc09cfad8e2d4d0b9aece5f707085e28fef80c9e0c6
# target_byte_sha256: 204b6292601fe3710140f00e57278e13666acbe3362be784f49e3a768af12b52
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1133772 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f114ccc <.data>:
    7f114ccc:	27bdfff8 	addiu	sp,sp,-8
    7f114cd0:	afb00004 	sw	s0,4(sp)
    7f114cd4:	8c830000 	lw	v1,0(a0)
    7f114cd8:	3c02800a 	lui	v0,0x800a
    7f114cdc:	00a08025 	move	s0,a1
    7f114ce0:	04600011 	bltz	v1,0x7f114d28
    7f114ce4:	8c42d030 	lw	v0,-12240(v0)
    7f114ce8:	00677024 	and	t6,v1,a3
    7f114cec:	15c0000a 	bnez	t6,0x7f114d18
    7f114cf0:	306f3fff 	andi	t7,v1,0x3fff
    7f114cf4:	000fc100 	sll	t8,t7,0x4
    7f114cf8:	03022821 	addu	a1,t8,v0
    7f114cfc:	8cb90008 	lw	t9,8(a1)
    7f114d00:	54d90006 	bnel	a2,t9,0x7f114d1c
    7f114d04:	8c830004 	lw	v1,4(a0)
    7f114d08:	8ca8000c 	lw	t0,12(a1)
    7f114d0c:	05030003 	bgezl	t0,0x7f114d1c
    7f114d10:	8c830004 	lw	v1,4(a0)
    7f114d14:	acb0000c 	sw	s0,12(a1)
    7f114d18:	8c830004 	lw	v1,4(a0)
    7f114d1c:	24840004 	addiu	a0,a0,4
    7f114d20:	0463fff2 	bgezl	v1,0x7f114cec
    7f114d24:	00677024 	and	t6,v1,a3
    7f114d28:	8fb00004 	lw	s0,4(sp)
    7f114d2c:	03e00008 	jr	ra
    7f114d30:	27bd0008 	addiu	sp,sp,8
