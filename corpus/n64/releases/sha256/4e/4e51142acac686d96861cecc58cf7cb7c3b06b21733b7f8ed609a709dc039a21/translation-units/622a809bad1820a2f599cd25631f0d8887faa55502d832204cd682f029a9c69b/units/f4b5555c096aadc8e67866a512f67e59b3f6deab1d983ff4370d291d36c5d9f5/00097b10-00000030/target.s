# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a568d949cc4fee877732cb9c1dc3e566c2b11b0b870dec9eb4e8cbe10514b91
# target_byte_sha256: ba929a891a0ec37fcb4f78aca0484822a0cbfdc40a5fa4e1dfbb569081828798
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 621328 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097b10 <.data>:
    7f097b10:	27bdffe8 	addiu	sp,sp,-24
    7f097b14:	afbf0014 	sw	ra,20(sp)
    7f097b18:	0fc25ea8 	jal	0x7f097aa0
    7f097b1c:	e7ae001c 	swc1	$f14,28(sp)
    7f097b20:	c7a4001c 	lwc1	$f4,28(sp)
    7f097b24:	46040302 	mul.s	$f12,$f0,$f4
    7f097b28:	0fc25e94 	jal	0x7f097a50
    7f097b2c:	00000000 	nop
    7f097b30:	8fbf0014 	lw	ra,20(sp)
    7f097b34:	27bd0018 	addiu	sp,sp,24
    7f097b38:	03e00008 	jr	ra
    7f097b3c:	00000000 	nop
