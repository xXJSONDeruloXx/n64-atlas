# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:25419dc00a58697d4f94e258f65bc949f7f59d28a5c979ac3f4075999ddb1621
# target_byte_sha256: bf2ddc34280ee88b52a95c9596dc101a0ce7665af28a85be84e26f548c19b53d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 765708 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0baf0c <.data>:
    7f0baf0c:	3c02800a 	lui	v0,0x800a
    7f0baf10:	8c42a244 	lw	v0,-23996(v0)
    7f0baf14:	3c018007 	lui	at,0x8007
    7f0baf18:	ac240840 	sw	a0,2112(at)
    7f0baf1c:	8c4e1a24 	lw	t6,6692(v0)
    7f0baf20:	240f0001 	li	t7,1
    7f0baf24:	15c00002 	bnez	t6,0x7f0baf30
    7f0baf28:	00000000 	nop
    7f0baf2c:	ac4f1a24 	sw	t7,6692(v0)
    7f0baf30:	03e00008 	jr	ra
    7f0baf34:	00000000 	nop
