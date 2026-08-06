# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:348cf2ea5e7d74e456c26263ed8e0f8a96d168513708b05c0ff994bbca497b98
# target_byte_sha256: a34613127bd787cfb30efc9ce700c771e1371142d74e7a38e9c561117e77263a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1693120 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19d5c0 <.data>:
    7f19d5c0:	04830003 	bgezl	a0,0x7f19d5d0
    7f19d5c4:	28810003 	slti	at,a0,3
    7f19d5c8:	00002025 	move	a0,zero
    7f19d5cc:	28810003 	slti	at,a0,3
    7f19d5d0:	14200002 	bnez	at,0x7f19d5dc
    7f19d5d4:	00000000 	nop
    7f19d5d8:	24040002 	li	a0,2
    7f19d5dc:	3c01800b 	lui	at,0x800b
    7f19d5e0:	03e00008 	jr	ra
    7f19d5e4:	a024d168 	sb	a0,-11928(at)
