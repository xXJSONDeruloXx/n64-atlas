# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5311c884a0dc2d02749ea602f77d61d13f647a4dfa177f3674b5c2dd6d5b9e1f
# target_byte_sha256: c315210b0958746fcf9318bbc5dfa68d6e8bd87eb8b66aa898a1f0ee953387d8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1081364 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108014 <.data>:
    7f108014:	24010018 	li	at,24
    7f108018:	afa50004 	sw	a1,4(sp)
    7f10801c:	14810013 	bne	a0,at,0x7f10806c
    7f108020:	afa60008 	sw	a2,8(sp)
    7f108024:	3c0e8007 	lui	t6,0x8007
    7f108028:	8dce1448 	lw	t6,5192(t6)
    7f10802c:	3c18800a 	lui	t8,0x800a
    7f108030:	000e78c0 	sll	t7,t6,0x3
    7f108034:	01ee7823 	subu	t7,t7,t6
    7f108038:	000f7880 	sll	t7,t7,0x2
    7f10803c:	01ee7821 	addu	t7,t7,t6
    7f108040:	000f78c0 	sll	t7,t7,0x3
    7f108044:	01ee7823 	subu	t7,t7,t6
    7f108048:	000f7900 	sll	t7,t7,0x4
    7f10804c:	030fc021 	addu	t8,t8,t7
    7f108050:	9318ee3c 	lbu	t8,-4548(t8)
    7f108054:	3319007f 	andi	t9,t8,0x7f
    7f108058:	2b210005 	slti	at,t9,5
    7f10805c:	54200004 	bnezl	at,0x7f108070
    7f108060:	00001025 	move	v0,zero
    7f108064:	03e00008 	jr	ra
    7f108068:	24020001 	li	v0,1
    7f10806c:	00001025 	move	v0,zero
    7f108070:	03e00008 	jr	ra
    7f108074:	00000000 	nop
