# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:372b311968f16ddc04e674f9d81ff1f53840abf3e8c510d8f65ef38538f2df00
# target_byte_sha256: 4c501e789e7e7fcea05487d98adc3aeed418640e3db30c07b034e273804a7be4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1686304 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19bb20 <.data>:
    7f19bb20:	27bdffe8 	addiu	sp,sp,-24
    7f19bb24:	00a03025 	move	a2,a1
    7f19bb28:	00802825 	move	a1,a0
    7f19bb2c:	afa40018 	sw	a0,24(sp)
    7f19bb30:	afbf0014 	sw	ra,20(sp)
    7f19bb34:	3c048009 	lui	a0,0x8009
    7f19bb38:	0fc66e96 	jal	0x7f19ba58
    7f19bb3c:	8c8484b0 	lw	a0,-31568(a0)
    7f19bb40:	8fbf0014 	lw	ra,20(sp)
    7f19bb44:	27bd0018 	addiu	sp,sp,24
    7f19bb48:	03e00008 	jr	ra
    7f19bb4c:	00000000 	nop
