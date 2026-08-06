# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:24a51cd9d699c1666d1b7dd95c5b92c5b2462743565daa852019869328e45059
# target_byte_sha256: 48a700c9ecc0f9105958689d0501c7d78c2a3b0201da1bea31cc420bc383eb31
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 364216 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029eeb8 <.data>:
    8029eeb8:	27bdffe0 	addiu	sp,sp,-32
    8029eebc:	afbf0014 	sw	ra,20(sp)
    8029eec0:	afa40020 	sw	a0,32(sp)
    8029eec4:	afa50024 	sw	a1,36(sp)
    8029eec8:	afa60028 	sw	a2,40(sp)
    8029eecc:	afa7002c 	sw	a3,44(sp)
    8029eed0:	8fa40020 	lw	a0,32(sp)
    8029eed4:	00002825 	move	a1,zero
    8029eed8:	8fa60024 	lw	a2,36(sp)
    8029eedc:	0c0a7b48 	jal	0x8029ed20
    8029eee0:	8fa70028 	lw	a3,40(sp)
    8029eee4:	afa2001c 	sw	v0,28(sp)
    8029eee8:	8fa4001c 	lw	a0,28(sp)
    8029eeec:	0c0a7c38 	jal	0x8029f0e0
    8029eef0:	8fa50020 	lw	a1,32(sp)
    8029eef4:	8fa4001c 	lw	a0,28(sp)
    8029eef8:	0c0a7d01 	jal	0x8029f404
    8029eefc:	8fa5002c 	lw	a1,44(sp)
    8029ef00:	10000003 	b	0x8029ef10
    8029ef04:	8fa2001c 	lw	v0,28(sp)
    8029ef08:	10000001 	b	0x8029ef10
    8029ef0c:	00000000 	nop
    8029ef10:	8fbf0014 	lw	ra,20(sp)
    8029ef14:	27bd0020 	addiu	sp,sp,32
    8029ef18:	03e00008 	jr	ra
    8029ef1c:	00000000 	nop
