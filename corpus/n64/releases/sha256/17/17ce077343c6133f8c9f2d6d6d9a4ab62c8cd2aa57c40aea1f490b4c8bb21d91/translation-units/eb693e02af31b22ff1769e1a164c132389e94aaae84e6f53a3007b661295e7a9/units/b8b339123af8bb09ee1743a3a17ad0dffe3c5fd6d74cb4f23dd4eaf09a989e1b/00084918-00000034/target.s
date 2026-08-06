# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e8cbd937f692c50d9a6417f1cd22fb3dda666424743a2298522dd16f8269947
# target_byte_sha256: 5c7ee30e572b022c9677e881e6f77788d2a51547c944f3f6de2be97090b540c9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 543000 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca918 <.data>:
    802ca918:	27bdffe8 	addiu	sp,sp,-24
    802ca91c:	afbf0014 	sw	ra,20(sp)
    802ca920:	3c0e8036 	lui	t6,0x8036
    802ca924:	8dce1158 	lw	t6,4440(t6)
    802ca928:	c5cc00a0 	lwc1	$f12,160(t6)
    802ca92c:	0c0e07c2 	jal	0x80381f08
    802ca930:	c5ce00a8 	lwc1	$f14,168(t6)
    802ca934:	10000001 	b	0x802ca93c
    802ca938:	00000000 	nop
    802ca93c:	8fbf0014 	lw	ra,20(sp)
    802ca940:	27bd0018 	addiu	sp,sp,24
    802ca944:	03e00008 	jr	ra
    802ca948:	00000000 	nop
