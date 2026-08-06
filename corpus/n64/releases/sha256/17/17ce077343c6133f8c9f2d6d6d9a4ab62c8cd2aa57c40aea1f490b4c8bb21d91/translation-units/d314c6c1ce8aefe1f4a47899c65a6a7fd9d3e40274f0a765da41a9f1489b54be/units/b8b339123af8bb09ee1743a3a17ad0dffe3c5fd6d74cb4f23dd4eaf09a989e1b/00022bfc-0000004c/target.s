# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:96d17b56ac5c1b6ed256531149dc3fad1c5abf09c334514e58a17a430f10f3e1
# target_byte_sha256: 74266a837a632a3fc1f397edefe40b8560f4009e1fa436a4016120e581157b17
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 142332 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80268bfc <.data>:
    80268bfc:	27bdffe0 	addiu	sp,sp,-32
    80268c00:	afbf001c 	sw	ra,28(sp)
    80268c04:	afa40020 	sw	a0,32(sp)
    80268c08:	8fae0020 	lw	t6,32(sp)
    80268c0c:	24050074 	li	a1,116
    80268c10:	24060064 	li	a2,100
    80268c14:	8dcf001c 	lw	t7,28(t6)
    80268c18:	00003825 	move	a3,zero
    80268c1c:	01c02025 	move	a0,t6
    80268c20:	0c09a1ee 	jal	0x802687b8
    80268c24:	afaf0010 	sw	t7,16(sp)
    80268c28:	10000003 	b	0x80268c38
    80268c2c:	00001025 	move	v0,zero
    80268c30:	10000001 	b	0x80268c38
    80268c34:	00000000 	nop
    80268c38:	8fbf001c 	lw	ra,28(sp)
    80268c3c:	27bd0020 	addiu	sp,sp,32
    80268c40:	03e00008 	jr	ra
    80268c44:	00000000 	nop
