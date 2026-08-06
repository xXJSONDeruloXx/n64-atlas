# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f34e289c0d7b11c2b00864dcd7a59de99abf0961a4e71668e9fa964db616cfab
# target_byte_sha256: b61dfa317b58617b83655e7ffa7369da526175ac3e382e0c43201d7e811cdda9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 313932 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292a4c <.data>:
    80292a4c:	27bdffe8 	addiu	sp,sp,-24
    80292a50:	afbf0014 	sw	ra,20(sp)
    80292a54:	afa40018 	sw	a0,24(sp)
    80292a58:	24040300 	li	a0,768
    80292a5c:	24050030 	li	a1,48
    80292a60:	0c0a68ed 	jal	0x8029a3b4
    80292a64:	24068000 	li	a2,-32768
    80292a68:	10000001 	b	0x80292a70
    80292a6c:	00000000 	nop
    80292a70:	8fbf0014 	lw	ra,20(sp)
    80292a74:	27bd0018 	addiu	sp,sp,24
    80292a78:	03e00008 	jr	ra
    80292a7c:	00000000 	nop
