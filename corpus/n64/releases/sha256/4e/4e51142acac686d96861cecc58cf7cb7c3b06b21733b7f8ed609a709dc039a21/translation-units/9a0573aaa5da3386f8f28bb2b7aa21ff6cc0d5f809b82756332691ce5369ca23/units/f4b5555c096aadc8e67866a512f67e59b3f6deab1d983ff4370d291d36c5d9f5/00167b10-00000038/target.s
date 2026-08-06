# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5be2aaace53a653ff6dd2f3be03beb38fab773639689172e13dfb7d2edea28a
# target_byte_sha256: c403d8e9dd9dcc2d1f8af82fd6bbf8959553156079cdcc7b5a6b750fd1c7f31b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1473296 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f167b10 <.data>:
    7f167b10:	3c03800b 	lui	v1,0x800b
    7f167b14:	3c04800b 	lui	a0,0x800b
    7f167b18:	3c05800b 	lui	a1,0x800b
    7f167b1c:	24a5a5cc 	addiu	a1,a1,-23092
    7f167b20:	2484a5c0 	addiu	a0,a0,-23104
    7f167b24:	2463a5b0 	addiu	v1,v1,-23120
    7f167b28:	2402ffff 	li	v0,-1
    7f167b2c:	24840004 	addiu	a0,a0,4
    7f167b30:	24630004 	addiu	v1,v1,4
    7f167b34:	ac60fffc 	sw	zero,-4(v1)
    7f167b38:	1485fffc 	bne	a0,a1,0x7f167b2c
    7f167b3c:	ac82fffc 	sw	v0,-4(a0)
    7f167b40:	03e00008 	jr	ra
    7f167b44:	00000000 	nop
