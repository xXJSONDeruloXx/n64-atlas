# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf9434808c0bf72015c55084cb2c962b03ffda25eedbdbf2bc5f41ca5ad32eca
# target_byte_sha256: df6a16e47d55ae00120778a73aa629a4ee6eb5d9b5c5c6a9e5719a30435b7c8f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 799484 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c32fc <.data>:
    7f0c32fc:	3c0e0102 	lui	t6,0x102
    7f0c3300:	35ce0040 	ori	t6,t6,0x40
    7f0c3304:	ac8e0000 	sw	t6,0(a0)
    7f0c3308:	3c0f800a 	lui	t7,0x800a
    7f0c330c:	8defa244 	lw	t7,-23996(t7)
    7f0c3310:	24820008 	addiu	v0,a0,8
    7f0c3314:	8df8005c 	lw	t8,92(t7)
    7f0c3318:	03e00008 	jr	ra
    7f0c331c:	ac980004 	sw	t8,4(a0)
