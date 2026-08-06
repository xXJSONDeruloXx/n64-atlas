# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:505243579208a0710519a96cda96b5400918da18cc7616c2fe15ac5ff2722057
# target_byte_sha256: 4171311ce4014d9d6f53a9e80ea83438cb5fee8b14c1ffe963526c0186c343c1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
