# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df6dea7ddd1e529f009887e5907a8dec8e551d510c070ba2908964f4d6eeb091
# target_byte_sha256: aa909a96e6bb3aa0dfc9d33d441f276500b0c9c83714c61151b0f0ea5c047594
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 394904 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f060698 <.data>:
    7f060698:	ac850018 	sw	a1,24(a0)
    7f06069c:	8ca2001c 	lw	v0,28(a1)
    7f0606a0:	50400004 	beqzl	v0,0x7f0606b4
    7f0606a4:	ac820020 	sw	v0,32(a0)
    7f0606a8:	ac440024 	sw	a0,36(v0)
    7f0606ac:	8ca2001c 	lw	v0,28(a1)
    7f0606b0:	ac820020 	sw	v0,32(a0)
    7f0606b4:	ac800024 	sw	zero,36(a0)
    7f0606b8:	03e00008 	jr	ra
    7f0606bc:	aca4001c 	sw	a0,28(a1)
