# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:054a82d51228129a446d5efe8fbf3564bb865eb60c66da017846f9d041ea8a7f
# target_byte_sha256: 202c12fe48ec264ce02bdda9203dc0c5489ef7e0602194b4a3509b293833317f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1472944 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1679b0 <.data>:
    7f1679b0:	3c06800b 	lui	a2,0x800b
    7f1679b4:	24c6a59c 	addiu	a2,a2,-23140
    7f1679b8:	8cc20000 	lw	v0,0(a2)
    7f1679bc:	00047100 	sll	t6,a0,0x4
    7f1679c0:	004e7821 	addu	t7,v0,t6
    7f1679c4:	03e00008 	jr	ra
    7f1679c8:	accf0000 	sw	t7,0(a2)
