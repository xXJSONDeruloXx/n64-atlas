# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31c76f3fcd40566a7c38ca9b284ebd8f9f39ac4e4dea635d27c5382a70291868
# target_byte_sha256: e5c9b6904a52dd8206b002d959250f22b49db3ef203b1f74c4012da898f32582
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 868228 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80319f84 <.data>:
    80319f84:	27bdffe8 	addiu	sp,sp,-24
    80319f88:	afbf0014 	sw	ra,20(sp)
    80319f8c:	0c0c676e 	jal	0x80319db8
    80319f90:	24050007 	li	a1,7
    80319f94:	8fbf0014 	lw	ra,20(sp)
    80319f98:	27bd0018 	addiu	sp,sp,24
    80319f9c:	03e00008 	jr	ra
    80319fa0:	00000000 	nop
