# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af6e39277d56d2fe7fde3294a5837dbfe14fb81d8232dfb4f3dbabaaae2844d9
# target_byte_sha256: 5c2c932bfc51d3be412b88288262810f2d862c6071e593210bdf11b24b0292f5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1299788 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13d54c <.data>:
    7f13d54c:	3c0eba00 	lui	t6,0xba00
    7f13d550:	35ce1301 	ori	t6,t6,0x1301
    7f13d554:	3c0f0008 	lui	t7,0x8
    7f13d558:	ac8f0004 	sw	t7,4(a0)
    7f13d55c:	ac8e0000 	sw	t6,0(a0)
    7f13d560:	03e00008 	jr	ra
    7f13d564:	24820008 	addiu	v0,a0,8
