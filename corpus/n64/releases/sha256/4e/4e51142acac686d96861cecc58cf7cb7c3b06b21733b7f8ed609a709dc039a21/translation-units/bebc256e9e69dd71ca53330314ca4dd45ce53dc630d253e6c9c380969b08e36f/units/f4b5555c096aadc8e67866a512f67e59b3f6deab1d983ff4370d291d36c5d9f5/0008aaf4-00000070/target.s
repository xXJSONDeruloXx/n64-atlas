# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:418320919993384c2c09acdd3dc8f55db449286f03f9e3ec993e3287261dc837
# target_byte_sha256: 1cbe96edd8f0ca2a7c7c14b55c1e195f43f8f9599529951f6e5ab0b70734e7fa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 568052 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08aaf4 <.data>:
    7f08aaf4:	27bdffe0 	addiu	sp,sp,-32
    7f08aaf8:	afb00014 	sw	s0,20(sp)
    7f08aafc:	3c10800a 	lui	s0,0x800a
    7f08ab00:	8e10a2fc 	lw	s0,-23812(s0)
    7f08ab04:	afb10018 	sw	s1,24(sp)
    7f08ab08:	00808825 	move	s1,a0
    7f08ab0c:	1200000f 	beqz	s0,0x7f08ab4c
    7f08ab10:	afbf001c 	sw	ra,28(sp)
    7f08ab14:	02202025 	move	a0,s1
    7f08ab18:	0fc22a9c 	jal	0x7f08aa70
    7f08ab1c:	02002825 	move	a1,s0
    7f08ab20:	50400008 	beqzl	v0,0x7f08ab44
    7f08ab24:	8e100020 	lw	s0,32(s0)
    7f08ab28:	8c4e0040 	lw	t6,64(v0)
    7f08ab2c:	31cf0080 	andi	t7,t6,0x80
    7f08ab30:	55e00004 	bnezl	t7,0x7f08ab44
    7f08ab34:	8e100020 	lw	s0,32(s0)
    7f08ab38:	10000006 	b	0x7f08ab54
    7f08ab3c:	8fbf001c 	lw	ra,28(sp)
    7f08ab40:	8e100020 	lw	s0,32(s0)
    7f08ab44:	5600fff4 	bnezl	s0,0x7f08ab18
    7f08ab48:	02202025 	move	a0,s1
    7f08ab4c:	00001025 	move	v0,zero
    7f08ab50:	8fbf001c 	lw	ra,28(sp)
    7f08ab54:	8fb00014 	lw	s0,20(sp)
    7f08ab58:	8fb10018 	lw	s1,24(sp)
    7f08ab5c:	03e00008 	jr	ra
    7f08ab60:	27bd0020 	addiu	sp,sp,32
