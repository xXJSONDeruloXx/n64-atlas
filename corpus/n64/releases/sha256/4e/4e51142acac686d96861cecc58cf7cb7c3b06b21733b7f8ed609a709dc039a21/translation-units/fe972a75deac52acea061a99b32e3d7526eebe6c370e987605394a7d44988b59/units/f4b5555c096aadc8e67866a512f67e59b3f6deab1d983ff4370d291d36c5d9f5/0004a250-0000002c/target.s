# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf0f9095c89cce3368e74b8b09c7de42c006ded6cf980a56b36347a3230286f3
# target_byte_sha256: 8f7f94acfd0824542e0f84bb215673e2bc6c10a3e56ba8e530f8cd0beb4c167d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 303696 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04a250 <.data>:
    7f04a250:	afa50004 	sw	a1,4(sp)
    7f04a254:	90820000 	lbu	v0,0(a0)
    7f04a258:	30a300ff 	andi	v1,a1,0xff
    7f04a25c:	0043082a 	slt	at,v0,v1
    7f04a260:	10200003 	beqz	at,0x7f04a270
    7f04a264:	00437823 	subu	t7,v0,v1
    7f04a268:	03e00008 	jr	ra
    7f04a26c:	a0800000 	sb	zero,0(a0)
    7f04a270:	a08f0000 	sb	t7,0(a0)
    7f04a274:	03e00008 	jr	ra
    7f04a278:	00000000 	nop
