# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22eea423e3f5aa5b9c8e4db498680bbe870982d8fed96c4efb8968aa9f34996a
# target_byte_sha256: 4edd7987a4b698b921668679adbb53753ed056d0345bef8409034bd8105e223d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 426716 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0682dc <.data>:
    7f0682dc:	10800005 	beqz	a0,0x7f0682f4
    7f0682e0:	00000000 	nop
    7f0682e4:	8c8e0000 	lw	t6,0(a0)
    7f0682e8:	3c018000 	lui	at,0x8000
    7f0682ec:	01c17825 	or	t7,t6,at
    7f0682f0:	ac8f0000 	sw	t7,0(a0)
    7f0682f4:	03e00008 	jr	ra
    7f0682f8:	00000000 	nop
