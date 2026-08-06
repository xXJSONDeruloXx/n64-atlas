# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:025f9e1fb44389f8543e38ff751f084e689b21ae140e16e7c9b35f31c4462c04
# target_byte_sha256: 264606da104b13f5a76db2a6642327c51ec9a294a2a0700eca9f775626cfcaf8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1371352 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ecd8 <.data>:
    7f14ecd8:	27bdffe8 	addiu	sp,sp,-24
    7f14ecdc:	afbf0014 	sw	ra,20(sp)
    7f14ece0:	afa40018 	sw	a0,24(sp)
    7f14ece4:	afa5001c 	sw	a1,28(sp)
    7f14ece8:	afa60020 	sw	a2,32(sp)
    7f14ecec:	afa70024 	sw	a3,36(sp)
    7f14ecf0:	0fc5281b 	jal	0x7f14a06c
    7f14ecf4:	2404fffe 	li	a0,-2
    7f14ecf8:	8c4e03c0 	lw	t6,960(v0)
    7f14ecfc:	8faf0018 	lw	t7,24(sp)
    7f14ed00:	adee0000 	sw	t6,0(t7)
    7f14ed04:	8fb9001c 	lw	t9,28(sp)
    7f14ed08:	8c5803c8 	lw	t8,968(v0)
    7f14ed0c:	af380000 	sw	t8,0(t9)
    7f14ed10:	8fa90020 	lw	t1,32(sp)
    7f14ed14:	8c4803c4 	lw	t0,964(v0)
    7f14ed18:	ad280000 	sw	t0,0(t1)
    7f14ed1c:	8fab0024 	lw	t3,36(sp)
    7f14ed20:	8c4a03cc 	lw	t2,972(v0)
    7f14ed24:	ad6a0000 	sw	t2,0(t3)
    7f14ed28:	8fbf0014 	lw	ra,20(sp)
    7f14ed2c:	27bd0018 	addiu	sp,sp,24
    7f14ed30:	03e00008 	jr	ra
    7f14ed34:	00000000 	nop
