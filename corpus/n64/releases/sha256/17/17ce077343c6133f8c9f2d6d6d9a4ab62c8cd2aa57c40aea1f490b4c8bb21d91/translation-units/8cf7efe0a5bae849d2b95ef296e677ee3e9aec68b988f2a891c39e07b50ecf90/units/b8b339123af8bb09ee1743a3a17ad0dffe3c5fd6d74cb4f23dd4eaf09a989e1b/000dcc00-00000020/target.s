# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f385e6155d5167d72fc105d762b926659657f654178cf09ce68416f47adc76ba
# target_byte_sha256: 4171311ce4014d9d6f53a9e80ea83438cb5fee8b14c1ffe963526c0186c343c1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 904192 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80322c00 <.data>:
    80322c00:	27bdffe8 	addiu	sp,sp,-24
    80322c04:	afbf0014 	sw	ra,20(sp)
    80322c08:	0c0c9fcc 	jal	0x80327f30
    80322c0c:	24040400 	li	a0,1024
    80322c10:	8fbf0014 	lw	ra,20(sp)
    80322c14:	27bd0018 	addiu	sp,sp,24
    80322c18:	03e00008 	jr	ra
    80322c1c:	00000000 	nop
