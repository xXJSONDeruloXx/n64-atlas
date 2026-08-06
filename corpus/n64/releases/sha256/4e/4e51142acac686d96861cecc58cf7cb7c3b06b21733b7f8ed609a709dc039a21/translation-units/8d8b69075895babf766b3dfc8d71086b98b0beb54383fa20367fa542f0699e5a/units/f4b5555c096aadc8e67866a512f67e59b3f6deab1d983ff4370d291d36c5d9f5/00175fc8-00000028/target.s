# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81481dc11ad4cec973b91f834586b22e2ba8de424d8a80e0d9263e285f3d756a
# target_byte_sha256: 4de13a14d63be1070781af2f19be5226fb416847b8c3a0bbd63882a7fce8ef0f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1531848 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f175fc8 <.data>:
    7f175fc8:	27bdffe8 	addiu	sp,sp,-24
    7f175fcc:	afbf0014 	sw	ra,20(sp)
    7f175fd0:	0c004965 	jal	0x70012594
    7f175fd4:	24040005 	li	a0,5
    7f175fd8:	0fc59cbc 	jal	0x7f1672f0
    7f175fdc:	24040005 	li	a0,5
    7f175fe0:	8fbf0014 	lw	ra,20(sp)
    7f175fe4:	27bd0018 	addiu	sp,sp,24
    7f175fe8:	03e00008 	jr	ra
    7f175fec:	00000000 	nop
