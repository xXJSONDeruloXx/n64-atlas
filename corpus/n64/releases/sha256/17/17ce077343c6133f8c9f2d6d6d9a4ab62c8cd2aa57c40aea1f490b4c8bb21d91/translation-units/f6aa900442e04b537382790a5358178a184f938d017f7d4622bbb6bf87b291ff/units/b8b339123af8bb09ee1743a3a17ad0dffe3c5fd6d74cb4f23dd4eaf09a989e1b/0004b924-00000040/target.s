# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e23558d2e4de01a7805e000296bfb0c8c26c275eb2d8ff752a2165fb28ecce73
# target_byte_sha256: 0c3b734aa3caadb9b1b3c41256a85dfe59aba6c51935aa7b7b4f807e30e49321
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 309540 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291924 <.data>:
    80291924:	27bdffe8 	addiu	sp,sp,-24
    80291928:	afbf0014 	sw	ra,20(sp)
    8029192c:	afa40018 	sw	a0,24(sp)
    80291930:	0c0a6ae5 	jal	0x8029ab94
    80291934:	24040001 	li	a0,1
    80291938:	8fae0018 	lw	t6,24(sp)
    8029193c:	a1c00030 	sb	zero,48(t6)
    80291940:	240f8000 	li	t7,-32768
    80291944:	3c018034 	lui	at,0x8034
    80291948:	a42fca5c 	sh	t7,-13732(at)
    8029194c:	10000001 	b	0x80291954
    80291950:	00000000 	nop
    80291954:	8fbf0014 	lw	ra,20(sp)
    80291958:	27bd0018 	addiu	sp,sp,24
    8029195c:	03e00008 	jr	ra
    80291960:	00000000 	nop
