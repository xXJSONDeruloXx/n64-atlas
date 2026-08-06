# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36f45a38c866238fa59df94d63846c644ea589057eb2ab7845512c1f12ea59e1
# target_byte_sha256: b2457f2f5618fc57e58989405b52082d7ad43337020dcf8e107b9ddcf98fbe72
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 375692 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a1b8c <.data>:
    802a1b8c:	27bdffe0 	addiu	sp,sp,-32
    802a1b90:	afbf001c 	sw	ra,28(sp)
    802a1b94:	afa40020 	sw	a0,32(sp)
    802a1b98:	afa50024 	sw	a1,36(sp)
    802a1b9c:	afa60028 	sw	a2,40(sp)
    802a1ba0:	3c071300 	lui	a3,0x1300
    802a1ba4:	240e0074 	li	t6,116
    802a1ba8:	afae0014 	sw	t6,20(sp)
    802a1bac:	24e709a4 	addiu	a3,a3,2468
    802a1bb0:	8fa40020 	lw	a0,32(sp)
    802a1bb4:	8fa50024 	lw	a1,36(sp)
    802a1bb8:	8fa60028 	lw	a2,40(sp)
    802a1bbc:	0c0a8686 	jal	0x802a1a18
    802a1bc0:	afa00010 	sw	zero,16(sp)
    802a1bc4:	10000001 	b	0x802a1bcc
    802a1bc8:	00000000 	nop
    802a1bcc:	8fbf001c 	lw	ra,28(sp)
    802a1bd0:	27bd0020 	addiu	sp,sp,32
    802a1bd4:	03e00008 	jr	ra
    802a1bd8:	00000000 	nop
