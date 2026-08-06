# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0d9e56b410dfbeb7070fa0a5e00fa2e48feb8da65632180faaac02270926e412
# target_byte_sha256: 05d20945ebbe35872e3f7d5615d9cc35876092c2b2d41b7d7e8183fac016d9cf
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 196040 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019edc8 <.data>:
    8019edc8:	27bdffd8 	addiu	sp,sp,-40
    8019edcc:	afbf001c 	sw	ra,28(sp)
    8019edd0:	afa40028 	sw	a0,40(sp)
    8019edd4:	afa5002c 	sw	a1,44(sp)
    8019edd8:	00002025 	move	a0,zero
    8019eddc:	00002825 	move	a1,zero
    8019ede0:	00003025 	move	a2,zero
    8019ede4:	00003825 	move	a3,zero
    8019ede8:	afa00010 	sw	zero,16(sp)
    8019edec:	0c06745a 	jal	0x8019d168
    8019edf0:	afa00014 	sw	zero,20(sp)
    8019edf4:	afa20024 	sw	v0,36(sp)
    8019edf8:	8fae0028 	lw	t6,40(sp)
    8019edfc:	8faf0024 	lw	t7,36(sp)
    8019ee00:	00000000 	nop
    8019ee04:	adee002c 	sw	t6,44(t7)
    8019ee08:	8fb80024 	lw	t8,36(sp)
    8019ee0c:	00000000 	nop
    8019ee10:	8f020044 	lw	v0,68(t8)
    8019ee14:	10000003 	b	0x8019ee24
    8019ee18:	00000000 	nop
    8019ee1c:	10000001 	b	0x8019ee24
    8019ee20:	00000000 	nop
    8019ee24:	8fbf001c 	lw	ra,28(sp)
    8019ee28:	27bd0028 	addiu	sp,sp,40
    8019ee2c:	03e00008 	jr	ra
    8019ee30:	00000000 	nop
