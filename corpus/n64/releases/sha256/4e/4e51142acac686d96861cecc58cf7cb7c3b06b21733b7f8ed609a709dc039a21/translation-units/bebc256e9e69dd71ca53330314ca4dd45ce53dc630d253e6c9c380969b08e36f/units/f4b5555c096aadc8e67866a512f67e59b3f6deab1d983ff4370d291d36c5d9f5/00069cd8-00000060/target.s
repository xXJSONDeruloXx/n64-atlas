# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1105ffbb52f5fce53a187701dfa550a581f2ec0e8b88b4ba5f164b67ba0d537e
# target_byte_sha256: 745068ac276c3cbbdf617eb94d8a55b5172df61b5efef09fc50220f42d190ffb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 433368 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f069cd8 <.data>:
    7f069cd8:	27bdffd8 	addiu	sp,sp,-40
    7f069cdc:	afb20020 	sw	s2,32(sp)
    7f069ce0:	afb00018 	sw	s0,24(sp)
    7f069ce4:	afbf0024 	sw	ra,36(sp)
    7f069ce8:	afb1001c 	sw	s1,28(sp)
    7f069cec:	8c910018 	lw	s1,24(a0)
    7f069cf0:	00008025 	move	s0,zero
    7f069cf4:	24120014 	li	s2,20
    7f069cf8:	8e240008 	lw	a0,8(s1)
    7f069cfc:	0c006a47 	jal	0x7001a91c
    7f069d00:	260500c9 	addiu	a1,s0,201
    7f069d04:	10400006 	beqz	v0,0x7f069d20
    7f069d08:	00402825 	move	a1,v0
    7f069d0c:	0c006a87 	jal	0x7001aa1c
    7f069d10:	02202025 	move	a0,s1
    7f069d14:	26100001 	addiu	s0,s0,1
    7f069d18:	1612fff7 	bne	s0,s2,0x7f069cf8
    7f069d1c:	ac400000 	sw	zero,0(v0)
    7f069d20:	8fbf0024 	lw	ra,36(sp)
    7f069d24:	8fb00018 	lw	s0,24(sp)
    7f069d28:	8fb1001c 	lw	s1,28(sp)
    7f069d2c:	8fb20020 	lw	s2,32(sp)
    7f069d30:	03e00008 	jr	ra
    7f069d34:	27bd0028 	addiu	sp,sp,40
