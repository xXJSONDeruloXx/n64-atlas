# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b006cad8bc058318158e504df62fb5cab599a8da01e32bb9575746fcb6fef63
# target_byte_sha256: 282f44765d4dd7ac94d9d5907c093a6bdd7a2b0ffc6d8b6aa237ab55f84e4590
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 302600 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049e08 <.data>:
    7f049e08:	30ce00ff 	andi	t6,a2,0xff
    7f049e0c:	15c00006 	bnez	t6,0x7f049e28
    7f049e10:	afa60008 	sw	a2,8(sp)
    7f049e14:	8c8f0114 	lw	t7,276(a0)
    7f049e18:	00a0c027 	nor	t8,a1,zero
    7f049e1c:	01f8c824 	and	t9,t7,t8
    7f049e20:	03e00008 	jr	ra
    7f049e24:	ac990114 	sw	t9,276(a0)
    7f049e28:	8c880118 	lw	t0,280(a0)
    7f049e2c:	00a04827 	nor	t1,a1,zero
    7f049e30:	01095024 	and	t2,t0,t1
    7f049e34:	ac8a0118 	sw	t2,280(a0)
    7f049e38:	03e00008 	jr	ra
    7f049e3c:	00000000 	nop
