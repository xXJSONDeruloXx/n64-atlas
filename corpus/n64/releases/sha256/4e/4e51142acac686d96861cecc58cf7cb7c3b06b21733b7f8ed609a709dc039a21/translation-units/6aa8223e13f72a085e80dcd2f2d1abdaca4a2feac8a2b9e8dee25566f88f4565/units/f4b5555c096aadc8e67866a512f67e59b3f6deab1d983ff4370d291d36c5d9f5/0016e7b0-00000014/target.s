# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b577492105348a1aabb75e905e44c2aab584d6ec03f58ef3e2d3494f78ac1cb8
# target_byte_sha256: c7db1d6be06714c0bddaf8d25957565514f6fcb92b53346b8568441c79d69217
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1501104 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16e7b0 <.data>:
    7f16e7b0:	00047080 	sll	t6,a0,0x2
    7f16e7b4:	3c01800b 	lui	at,0x800b
    7f16e7b8:	002e0821 	addu	at,at,t6
    7f16e7bc:	03e00008 	jr	ra
    7f16e7c0:	ac20aaa0 	sw	zero,-21856(at)
