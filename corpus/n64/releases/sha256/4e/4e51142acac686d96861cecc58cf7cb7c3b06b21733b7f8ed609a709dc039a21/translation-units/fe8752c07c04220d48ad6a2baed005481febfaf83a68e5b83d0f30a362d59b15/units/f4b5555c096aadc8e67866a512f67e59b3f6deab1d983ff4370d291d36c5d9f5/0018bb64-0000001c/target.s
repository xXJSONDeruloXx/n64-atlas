# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b72f2ad663232087c446b1b9a7c1d7e6401ad1d7235086206bfb3e213dbb169
# target_byte_sha256: 670d4bd36573633e5c6c4c218dc3660e5c9d9e68fabf89722b9cdb89c4083e6c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1620836 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18bb64 <.data>:
    7f18bb64:	308e00ff 	andi	t6,a0,0xff
    7f18bb68:	000e7880 	sll	t7,t6,0x2
    7f18bb6c:	3c028008 	lui	v0,0x8008
    7f18bb70:	004f1021 	addu	v0,v0,t7
    7f18bb74:	afa40000 	sw	a0,0(sp)
    7f18bb78:	03e00008 	jr	ra
    7f18bb7c:	84427518 	lh	v0,29976(v0)
