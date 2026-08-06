# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:47cdedeb7e04a568cb58077b12b4e6c7572bc9cf42d91ac1eebcb5ff292592d5
# target_byte_sha256: bb2271b0d02b7cddf4c9444e48b131991d2a1358990ce7b015cf5e240bd0b282
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1468104 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1666c8 <.data>:
    7f1666c8:	3c0e800a 	lui	t6,0x800a
    7f1666cc:	8dce65e0 	lw	t6,26080(t6)
    7f1666d0:	24820008 	addiu	v0,a0,8
    7f1666d4:	3c0fb600 	lui	t7,0xb600
    7f1666d8:	15c00003 	bnez	t6,0x7f1666e8
    7f1666dc:	3c180001 	lui	t8,0x1
    7f1666e0:	03e00008 	jr	ra
    7f1666e4:	00801025 	move	v0,a0
    7f1666e8:	ac8f0000 	sw	t7,0(a0)
    7f1666ec:	ac980004 	sw	t8,4(a0)
    7f1666f0:	03e00008 	jr	ra
    7f1666f4:	00000000 	nop
