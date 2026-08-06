# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:17ee2a0b13ac77c221a9bf6facdc7db58f7e3d6e5fa8cd993733655771780248
# target_byte_sha256: 0fa258a99860725f7cce3d3a9942d87753cc1d7bff7e74fd33eca5a42d55ad8a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 425352 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f067d88 <.data>:
    7f067d88:	27bdffe8 	addiu	sp,sp,-24
    7f067d8c:	afbf0014 	sw	ra,20(sp)
    7f067d90:	afa70024 	sw	a3,36(sp)
    7f067d94:	afa40018 	sw	a0,24(sp)
    7f067d98:	0fc19ef1 	jal	0x7f067bc4
    7f067d9c:	00003825 	move	a3,zero
    7f067da0:	8fa40018 	lw	a0,24(sp)
    7f067da4:	8fa50024 	lw	a1,36(sp)
    7f067da8:	8fa60028 	lw	a2,40(sp)
    7f067dac:	0fc19ef1 	jal	0x7f067bc4
    7f067db0:	24070001 	li	a3,1
    7f067db4:	8fbf0014 	lw	ra,20(sp)
    7f067db8:	27bd0018 	addiu	sp,sp,24
    7f067dbc:	03e00008 	jr	ra
    7f067dc0:	00000000 	nop
