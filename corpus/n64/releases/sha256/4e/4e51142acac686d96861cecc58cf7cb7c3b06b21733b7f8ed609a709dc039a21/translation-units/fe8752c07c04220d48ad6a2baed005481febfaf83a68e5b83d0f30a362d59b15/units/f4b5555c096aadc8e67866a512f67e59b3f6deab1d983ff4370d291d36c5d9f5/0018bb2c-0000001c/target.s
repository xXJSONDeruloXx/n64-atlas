# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9617055351b5b3c911cbd0be75484f6e341f1bc3e2a5f690cd7b4308ffcfc0b8
# target_byte_sha256: 386107de449b2583ad71a48b9ddcd8720eddd35fc95a0820c470f4f488b53445
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1620780 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18bb2c <.data>:
    7f18bb2c:	308e00ff 	andi	t6,a0,0xff
    7f18bb30:	000e7880 	sll	t7,t6,0x2
    7f18bb34:	3c028008 	lui	v0,0x8008
    7f18bb38:	004f1021 	addu	v0,v0,t7
    7f18bb3c:	afa40000 	sw	a0,0(sp)
    7f18bb40:	03e00008 	jr	ra
    7f18bb44:	8442752c 	lh	v0,29996(v0)
