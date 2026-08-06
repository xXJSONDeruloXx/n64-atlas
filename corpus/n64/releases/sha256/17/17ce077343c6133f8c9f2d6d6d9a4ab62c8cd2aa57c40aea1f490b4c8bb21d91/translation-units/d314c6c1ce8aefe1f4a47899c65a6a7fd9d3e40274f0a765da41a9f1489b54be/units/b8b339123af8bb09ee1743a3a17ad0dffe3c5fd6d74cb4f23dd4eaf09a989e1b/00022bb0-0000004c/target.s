# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c3e8a3ca12a5bf901488feca9eba171e1d769c8365a435a69f6d7d13e3cbc63
# target_byte_sha256: a22471359f05b2b56bebae3a1e8a57e24a15c46b12e046ec28b08d3d525ce00e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 142256 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80268bb0 <.data>:
    80268bb0:	27bdffe0 	addiu	sp,sp,-32
    80268bb4:	afbf001c 	sw	ra,28(sp)
    80268bb8:	afa40020 	sw	a0,32(sp)
    80268bbc:	8fae0020 	lw	t6,32(sp)
    80268bc0:	2405007c 	li	a1,124
    80268bc4:	24060014 	li	a2,20
    80268bc8:	8dcf001c 	lw	t7,28(t6)
    80268bcc:	24070001 	li	a3,1
    80268bd0:	01c02025 	move	a0,t6
    80268bd4:	0c09a1ee 	jal	0x802687b8
    80268bd8:	afaf0010 	sw	t7,16(sp)
    80268bdc:	10000003 	b	0x80268bec
    80268be0:	00001025 	move	v0,zero
    80268be4:	10000001 	b	0x80268bec
    80268be8:	00000000 	nop
    80268bec:	8fbf001c 	lw	ra,28(sp)
    80268bf0:	27bd0020 	addiu	sp,sp,32
    80268bf4:	03e00008 	jr	ra
    80268bf8:	00000000 	nop
