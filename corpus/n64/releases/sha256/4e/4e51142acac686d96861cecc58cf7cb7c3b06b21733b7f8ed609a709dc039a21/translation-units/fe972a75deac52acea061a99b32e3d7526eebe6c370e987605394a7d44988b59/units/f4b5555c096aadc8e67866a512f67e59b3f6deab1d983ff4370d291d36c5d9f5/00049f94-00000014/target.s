# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ceb5aa01c98d37b30811e03e82852c73ab81539e3c2a4c103394246a2b2c5508
# target_byte_sha256: d9037333fdf042aecad482bdbc8e238677cf041aaa9b4ef910c8b00df4d35ddc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 302996 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049f94 <.data>:
    7f049f94:	8c8e0014 	lw	t6,20(a0)
    7f049f98:	ac80011c 	sw	zero,284(a0)
    7f049f9c:	35cf0040 	ori	t7,t6,0x40
    7f049fa0:	03e00008 	jr	ra
    7f049fa4:	ac8f0014 	sw	t7,20(a0)
