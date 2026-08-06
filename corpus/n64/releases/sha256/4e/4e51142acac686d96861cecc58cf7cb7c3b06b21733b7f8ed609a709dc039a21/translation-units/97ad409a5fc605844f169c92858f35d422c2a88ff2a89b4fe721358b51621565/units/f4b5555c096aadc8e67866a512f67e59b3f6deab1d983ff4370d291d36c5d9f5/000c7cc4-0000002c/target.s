# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dcdd220588a31cd95cf41e4a74266374de75c01b34703c4f1565e26d7c8801b1
# target_byte_sha256: 8e4b04738ba9376e66c44a2c139a39c760bbda8dd4d4735cf3b0d9a5c7c42e3a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 818372 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c7cc4 <.data>:
    7f0c7cc4:	3c03800a 	lui	v1,0x800a
    7f0c7cc8:	8c63a244 	lw	v1,-23996(v1)
    7f0c7ccc:	24010004 	li	at,4
    7f0c7cd0:	00001025 	move	v0,zero
    7f0c7cd4:	8c6e01b0 	lw	t6,432(v1)
    7f0c7cd8:	15c10003 	bne	t6,at,0x7f0c7ce8
    7f0c7cdc:	00000000 	nop
    7f0c7ce0:	03e00008 	jr	ra
    7f0c7ce4:	8c621b5c 	lw	v0,7004(v1)
    7f0c7ce8:	03e00008 	jr	ra
    7f0c7cec:	00000000 	nop
