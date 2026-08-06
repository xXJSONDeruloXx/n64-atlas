# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c655d812f58f626bd36bf4a27175ed2f2839f6e9b019dc2b38efabdb81af11a
# target_byte_sha256: 73a3da1bcea02c010bbc2eb44129dbe510302b5bdf0e2514d34c8b8323fd3e5c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 145288 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80269788 <.data>:
    80269788:	27bdffd8 	addiu	sp,sp,-40
    8026978c:	afbf001c 	sw	ra,28(sp)
    80269790:	afa40028 	sw	a0,40(sp)
    80269794:	3c0e0100 	lui	t6,0x100
    80269798:	35ce088c 	ori	t6,t6,0x88c
    8026979c:	3c070c00 	lui	a3,0xc00
    802697a0:	34e70230 	ori	a3,a3,0x230
    802697a4:	afae0010 	sw	t6,16(sp)
    802697a8:	8fa40028 	lw	a0,40(sp)
    802697ac:	2405004d 	li	a1,77
    802697b0:	0c09a590 	jal	0x80269640
    802697b4:	2406004e 	li	a2,78
    802697b8:	afa20024 	sw	v0,36(sp)
    802697bc:	10000003 	b	0x802697cc
    802697c0:	8fa20024 	lw	v0,36(sp)
    802697c4:	10000001 	b	0x802697cc
    802697c8:	00000000 	nop
    802697cc:	8fbf001c 	lw	ra,28(sp)
    802697d0:	27bd0028 	addiu	sp,sp,40
    802697d4:	03e00008 	jr	ra
    802697d8:	00000000 	nop
