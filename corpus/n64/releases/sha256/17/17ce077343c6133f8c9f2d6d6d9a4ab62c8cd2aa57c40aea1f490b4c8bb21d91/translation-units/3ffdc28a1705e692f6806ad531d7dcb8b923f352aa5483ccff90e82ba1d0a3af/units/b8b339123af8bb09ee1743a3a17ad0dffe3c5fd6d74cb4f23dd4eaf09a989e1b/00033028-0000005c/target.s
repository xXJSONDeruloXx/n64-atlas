# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09482301c732fc077b1bf85841d60b7273b4fe71fe548a9c8260fc5e88b10fb3
# target_byte_sha256: 0eb14682910017789eb7ad918391d343f8fc0b6332246b8b0777e8d1fe9e8f46
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 208936 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80279028 <.data>:
    80279028:	27bdffe8 	addiu	sp,sp,-24
    8027902c:	afbf0014 	sw	ra,20(sp)
    80279030:	afa40018 	sw	a0,24(sp)
    80279034:	afa5001c 	sw	a1,28(sp)
    80279038:	afa60020 	sw	a2,32(sp)
    8027903c:	8fae001c 	lw	t6,28(sp)
    80279040:	11c00005 	beqz	t6,0x80279058
    80279044:	00000000 	nop
    80279048:	0c09e3e8 	jal	0x80278fa0
    8027904c:	8fa4001c 	lw	a0,28(sp)
    80279050:	8faf0018 	lw	t7,24(sp)
    80279054:	ade20000 	sw	v0,0(t7)
    80279058:	8fb80018 	lw	t8,24(sp)
    8027905c:	af000004 	sw	zero,4(t8)
    80279060:	8fb90020 	lw	t9,32(sp)
    80279064:	8fa80018 	lw	t0,24(sp)
    80279068:	ad190008 	sw	t9,8(t0)
    8027906c:	10000001 	b	0x80279074
    80279070:	00000000 	nop
    80279074:	8fbf0014 	lw	ra,20(sp)
    80279078:	27bd0018 	addiu	sp,sp,24
    8027907c:	03e00008 	jr	ra
    80279080:	00000000 	nop
