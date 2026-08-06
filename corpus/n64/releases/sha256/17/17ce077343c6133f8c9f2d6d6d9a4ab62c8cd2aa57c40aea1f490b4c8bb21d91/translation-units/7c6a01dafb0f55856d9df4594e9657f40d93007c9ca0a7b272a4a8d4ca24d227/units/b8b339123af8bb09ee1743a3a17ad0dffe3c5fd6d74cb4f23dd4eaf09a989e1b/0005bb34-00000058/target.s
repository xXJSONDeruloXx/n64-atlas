# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8fdceac362ca52ff838062515167304dd7e4edc9c448ee25048ef4b6386cacb9
# target_byte_sha256: 2bf4e10f1fc0bd0630e57446cb3737c86cc72c2508174e99542bf6609e09b0ae
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 375604 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a1b34 <.data>:
    802a1b34:	27bdffe0 	addiu	sp,sp,-32
    802a1b38:	afbf001c 	sw	ra,28(sp)
    802a1b3c:	afa40020 	sw	a0,32(sp)
    802a1b40:	afa50024 	sw	a1,36(sp)
    802a1b44:	afa60028 	sw	a2,40(sp)
    802a1b48:	afa7002c 	sw	a3,44(sp)
    802a1b4c:	87ae002e 	lh	t6,46(sp)
    802a1b50:	3c071300 	lui	a3,0x1300
    802a1b54:	240f0076 	li	t7,118
    802a1b58:	afaf0014 	sw	t7,20(sp)
    802a1b5c:	24e73104 	addiu	a3,a3,12548
    802a1b60:	8fa40020 	lw	a0,32(sp)
    802a1b64:	8fa50024 	lw	a1,36(sp)
    802a1b68:	8fa60028 	lw	a2,40(sp)
    802a1b6c:	0c0a8686 	jal	0x802a1a18
    802a1b70:	afae0010 	sw	t6,16(sp)
    802a1b74:	10000001 	b	0x802a1b7c
    802a1b78:	00000000 	nop
    802a1b7c:	8fbf001c 	lw	ra,28(sp)
    802a1b80:	27bd0020 	addiu	sp,sp,32
    802a1b84:	03e00008 	jr	ra
    802a1b88:	00000000 	nop
