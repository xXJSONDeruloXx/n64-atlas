# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a9fc48b53657957558552a991daafe5970e21a0f89b2b00afa2e29458abbad6
# target_byte_sha256: 938ca20d5e7e638a1a62d7e38b628ec1cd4b93d2b7f3ad6786b7b94185188b14
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 428396 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06896c <.data>:
    7f06896c:	27bdffe8 	addiu	sp,sp,-24
    7f068970:	afbf0014 	sw	ra,20(sp)
    7f068974:	0fc1a23d 	jal	0x7f0688f4
    7f068978:	00000000 	nop
    7f06897c:	10400003 	beqz	v0,0x7f06898c
    7f068980:	8fbf0014 	lw	ra,20(sp)
    7f068984:	10000002 	b	0x7f068990
    7f068988:	8c420004 	lw	v0,4(v0)
    7f06898c:	00001025 	move	v0,zero
    7f068990:	03e00008 	jr	ra
    7f068994:	27bd0018 	addiu	sp,sp,24
