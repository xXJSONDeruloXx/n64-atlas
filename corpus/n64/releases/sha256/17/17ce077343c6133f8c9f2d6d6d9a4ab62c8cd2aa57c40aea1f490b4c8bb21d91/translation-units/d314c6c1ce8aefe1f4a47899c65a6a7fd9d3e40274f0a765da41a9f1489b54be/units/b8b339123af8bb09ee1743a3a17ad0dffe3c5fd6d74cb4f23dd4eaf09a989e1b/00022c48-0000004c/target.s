# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf1bdc0ceb1d6ea122335dd76bfb936756df11818d9c0d2c71f3434cfe194e11
# target_byte_sha256: aefef6804d689fee633f00fbceb5458a0a5a395423a60bd061556dec68ea0f56
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 142408 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80268c48 <.data>:
    80268c48:	27bdffe0 	addiu	sp,sp,-32
    80268c4c:	afbf001c 	sw	ra,28(sp)
    80268c50:	afa40020 	sw	a0,32(sp)
    80268c54:	8fae0020 	lw	t6,32(sp)
    80268c58:	24050075 	li	a1,117
    80268c5c:	24060064 	li	a2,100
    80268c60:	8dcf001c 	lw	t7,28(t6)
    80268c64:	00003825 	move	a3,zero
    80268c68:	01c02025 	move	a0,t6
    80268c6c:	0c09a1ee 	jal	0x802687b8
    80268c70:	afaf0010 	sw	t7,16(sp)
    80268c74:	10000003 	b	0x80268c84
    80268c78:	00001025 	move	v0,zero
    80268c7c:	10000001 	b	0x80268c84
    80268c80:	00000000 	nop
    80268c84:	8fbf001c 	lw	ra,28(sp)
    80268c88:	27bd0020 	addiu	sp,sp,32
    80268c8c:	03e00008 	jr	ra
    80268c90:	00000000 	nop
