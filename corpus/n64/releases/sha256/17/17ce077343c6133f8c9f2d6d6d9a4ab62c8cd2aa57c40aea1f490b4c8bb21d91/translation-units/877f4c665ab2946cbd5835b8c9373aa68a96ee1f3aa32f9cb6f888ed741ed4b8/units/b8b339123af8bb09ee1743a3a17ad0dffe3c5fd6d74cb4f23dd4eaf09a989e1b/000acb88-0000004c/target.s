# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a6ba3e0ca1dfe8c203413a561e57147bcfe65955ca56d42bb1337d06ee8434d
# target_byte_sha256: e0d0b3fb4f0216c978ebf089316913d9b407592c8872e80e88e23e08dd1a800d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 707464 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f2b88 <.data>:
    802f2b88:	27bdffe0 	addiu	sp,sp,-32
    802f2b8c:	afbf0014 	sw	ra,20(sp)
    802f2b90:	afa60028 	sw	a2,40(sp)
    802f2b94:	e7ac0020 	swc1	$f12,32(sp)
    802f2b98:	e7ae0024 	swc1	$f14,36(sp)
    802f2b9c:	8fa4001c 	lw	a0,28(sp)
    802f2ba0:	8fa50020 	lw	a1,32(sp)
    802f2ba4:	8fa60024 	lw	a2,36(sp)
    802f2ba8:	0c0bcaa8 	jal	0x802f2aa0
    802f2bac:	8fa70028 	lw	a3,40(sp)
    802f2bb0:	afa2001c 	sw	v0,28(sp)
    802f2bb4:	8fae001c 	lw	t6,28(sp)
    802f2bb8:	adc00144 	sw	zero,324(t6)
    802f2bbc:	10000001 	b	0x802f2bc4
    802f2bc0:	00000000 	nop
    802f2bc4:	8fbf0014 	lw	ra,20(sp)
    802f2bc8:	27bd0020 	addiu	sp,sp,32
    802f2bcc:	03e00008 	jr	ra
    802f2bd0:	00000000 	nop
