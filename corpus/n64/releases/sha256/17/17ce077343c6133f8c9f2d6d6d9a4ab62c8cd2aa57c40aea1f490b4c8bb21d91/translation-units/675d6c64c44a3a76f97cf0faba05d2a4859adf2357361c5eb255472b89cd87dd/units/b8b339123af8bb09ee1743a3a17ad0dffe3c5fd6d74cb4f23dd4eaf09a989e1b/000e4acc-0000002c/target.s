# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2906645aaebe8ebd8cf8f42c283a3856e4ec1d2c67483d8d35073630407485df
# target_byte_sha256: 75593aa35dfd335c847b901a1435f98fb8580a4fabfad58fe62a8ccc254dd1cf
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 936652 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032aacc <.data>:
    8032aacc:	27bdffe8 	addiu	sp,sp,-24
    8032aad0:	3c048036 	lui	a0,0x8036
    8032aad4:	afbf0014 	sw	ra,20(sp)
    8032aad8:	248472b0 	addiu	a0,a0,29360
    8032aadc:	24840020 	addiu	a0,a0,32
    8032aae0:	0c0caa6a 	jal	0x8032a9a8
    8032aae4:	24050190 	li	a1,400
    8032aae8:	8fbf0014 	lw	ra,20(sp)
    8032aaec:	27bd0018 	addiu	sp,sp,24
    8032aaf0:	03e00008 	jr	ra
    8032aaf4:	00000000 	nop
