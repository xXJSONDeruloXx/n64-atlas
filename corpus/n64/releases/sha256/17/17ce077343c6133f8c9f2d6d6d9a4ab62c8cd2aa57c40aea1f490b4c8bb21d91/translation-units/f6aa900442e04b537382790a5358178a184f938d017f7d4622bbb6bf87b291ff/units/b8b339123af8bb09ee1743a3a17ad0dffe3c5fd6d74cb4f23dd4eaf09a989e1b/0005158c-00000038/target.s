# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd6e42f9bd10c648bcadb3cebc005a92e853d203c316c2fb7c677e251e6a9f5d
# target_byte_sha256: 05c2fced6cae9f267843769c16597b777efb2a9cea99a55c23f53b4ac5aa8661
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 333196 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029758c <.data>:
    8029758c:	27bdffe8 	addiu	sp,sp,-24
    80297590:	afbf0014 	sw	ra,20(sp)
    80297594:	afa40018 	sw	a0,24(sp)
    80297598:	3c042428 	lui	a0,0x2428
    8029759c:	3c058033 	lui	a1,0x8033
    802975a0:	24a531f0 	addiu	a1,a1,12784
    802975a4:	0c0c7ac0 	jal	0x8031eb00
    802975a8:	3484ff81 	ori	a0,a0,0xff81
    802975ac:	10000001 	b	0x802975b4
    802975b0:	00000000 	nop
    802975b4:	8fbf0014 	lw	ra,20(sp)
    802975b8:	27bd0018 	addiu	sp,sp,24
    802975bc:	03e00008 	jr	ra
    802975c0:	00000000 	nop
