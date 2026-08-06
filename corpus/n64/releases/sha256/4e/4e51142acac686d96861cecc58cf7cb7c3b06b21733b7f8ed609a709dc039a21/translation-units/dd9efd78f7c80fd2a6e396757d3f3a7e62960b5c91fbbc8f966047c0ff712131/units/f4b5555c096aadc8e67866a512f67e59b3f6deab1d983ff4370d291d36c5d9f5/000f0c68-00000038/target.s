# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a8c95a67adc1ed561d82c232d8ed0b5612e6122f015a28b4e2995f3e6a4e2890
# target_byte_sha256: fd246d56a49e89470852a1a2f4ba34f484ab51603baf5fd24bf8a8d8e9ea9fd2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 986216 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f0c68 <.data>:
    7f0f0c68:	3c02800a 	lui	v0,0x800a
    7f0f0c6c:	244219c0 	addiu	v0,v0,6592
    7f0f0c70:	904e0014 	lbu	t6,20(v0)
    7f0f0c74:	15c00006 	bnez	t6,0x7f0f0c90
    7f0f0c78:	00000000 	nop
    7f0f0c7c:	904f0015 	lbu	t7,21(v0)
    7f0f0c80:	240100ff 	li	at,255
    7f0f0c84:	24020001 	li	v0,1
    7f0f0c88:	11e10003 	beq	t7,at,0x7f0f0c98
    7f0f0c8c:	00000000 	nop
    7f0f0c90:	03e00008 	jr	ra
    7f0f0c94:	00001025 	move	v0,zero
    7f0f0c98:	03e00008 	jr	ra
    7f0f0c9c:	00000000 	nop
