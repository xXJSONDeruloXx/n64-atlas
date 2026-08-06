# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b6a27e5a6fe3d8ad349aa2eef271f9b84dda022f100a4454a7761a41ab510516
# target_byte_sha256: abd535cb3342187641ee6d95b114e8be28f587495b87e2a211500e0565eee5ce
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 690448 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a8910 <.data>:
    7f0a8910:	00047900 	sll	t7,a0,0x4
    7f0a8914:	01e47823 	subu	t7,t7,a0
    7f0a8918:	000f7880 	sll	t7,t7,0x2
    7f0a891c:	01e47821 	addu	t7,t7,a0
    7f0a8920:	3c0e800a 	lui	t6,0x800a
    7f0a8924:	8dcea244 	lw	t6,-23996(t6)
    7f0a8928:	000f78c0 	sll	t7,t7,0x3
    7f0a892c:	01e47821 	addu	t7,t7,a0
    7f0a8930:	000f7880 	sll	t7,t7,0x2
    7f0a8934:	01cf1021 	addu	v0,t6,t7
    7f0a8938:	8c580644 	lw	t8,1604(v0)
    7f0a893c:	24420638 	addiu	v0,v0,1592
    7f0a8940:	ac45000c 	sw	a1,12(v0)
    7f0a8944:	14a00003 	bnez	a1,0x7f0a8954
    7f0a8948:	ac580010 	sw	t8,16(v0)
    7f0a894c:	24190001 	li	t9,1
    7f0a8950:	ac590014 	sw	t9,20(v0)
    7f0a8954:	03e00008 	jr	ra
    7f0a8958:	00000000 	nop
