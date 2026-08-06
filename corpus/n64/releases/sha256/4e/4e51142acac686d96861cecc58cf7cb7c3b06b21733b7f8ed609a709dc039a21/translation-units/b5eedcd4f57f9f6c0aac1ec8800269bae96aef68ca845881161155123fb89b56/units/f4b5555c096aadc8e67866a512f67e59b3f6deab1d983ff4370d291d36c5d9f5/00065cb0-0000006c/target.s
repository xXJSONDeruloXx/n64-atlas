# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:551edc0821d7ed8d7794c37b062e0a829f7c6e9629acf396e4daaa455d57e079
# target_byte_sha256: b8ac0166a7d4b75e16265a499b29bb3ca8afcba50b5b741e1f411a4e4a450656
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 416944 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f065cb0 <.data>:
    7f065cb0:	27bdffd8 	addiu	sp,sp,-40
    7f065cb4:	afbf0024 	sw	ra,36(sp)
    7f065cb8:	afb30020 	sw	s3,32(sp)
    7f065cbc:	afb2001c 	sw	s2,28(sp)
    7f065cc0:	afb10018 	sw	s1,24(sp)
    7f065cc4:	afb00014 	sw	s0,20(sp)
    7f065cc8:	84900028 	lh	s0,40(a0)
    7f065ccc:	2413ffff 	li	s3,-1
    7f065cd0:	00809025 	move	s2,a0
    7f065cd4:	1213000a 	beq	s0,s3,0x7f065d00
    7f065cd8:	24910028 	addiu	s1,a0,40
    7f065cdc:	00102c00 	sll	a1,s0,0x10
    7f065ce0:	00057403 	sra	t6,a1,0x10
    7f065ce4:	01c02825 	move	a1,t6
    7f065ce8:	0fc19679 	jal	0x7f0659e4
    7f065cec:	02402025 	move	a0,s2
    7f065cf0:	86300002 	lh	s0,2(s1)
    7f065cf4:	26310002 	addiu	s1,s1,2
    7f065cf8:	5613fff9 	bnel	s0,s3,0x7f065ce0
    7f065cfc:	00102c00 	sll	a1,s0,0x10
    7f065d00:	8fbf0024 	lw	ra,36(sp)
    7f065d04:	8fb00014 	lw	s0,20(sp)
    7f065d08:	8fb10018 	lw	s1,24(sp)
    7f065d0c:	8fb2001c 	lw	s2,28(sp)
    7f065d10:	8fb30020 	lw	s3,32(sp)
    7f065d14:	03e00008 	jr	ra
    7f065d18:	27bd0028 	addiu	sp,sp,40
