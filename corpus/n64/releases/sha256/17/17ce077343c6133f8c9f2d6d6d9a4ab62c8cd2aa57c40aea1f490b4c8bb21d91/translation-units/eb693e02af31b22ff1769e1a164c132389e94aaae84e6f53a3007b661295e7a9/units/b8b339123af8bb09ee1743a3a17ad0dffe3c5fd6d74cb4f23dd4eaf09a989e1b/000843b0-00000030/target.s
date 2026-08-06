# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:76d8ec671c39f0d39e8d09f9729b59a50b28cc1c1ec0c42bc8976e92d6887605
# target_byte_sha256: 76e4544cbcfdebc951bfde8850051d3a1c5581e170accf957cf3d9ca6a59f281
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 541616 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca3b0 <.data>:
    802ca3b0:	27bdfff8 	addiu	sp,sp,-8
    802ca3b4:	240e0000 	li	t6,0
    802ca3b8:	240f0000 	li	t7,0
    802ca3bc:	afaf0004 	sw	t7,4(sp)
    802ca3c0:	afae0000 	sw	t6,0(sp)
    802ca3c4:	8fa20000 	lw	v0,0(sp)
    802ca3c8:	10000003 	b	0x802ca3d8
    802ca3cc:	8fa30004 	lw	v1,4(sp)
    802ca3d0:	10000001 	b	0x802ca3d8
    802ca3d4:	00000000 	nop
    802ca3d8:	03e00008 	jr	ra
    802ca3dc:	27bd0008 	addiu	sp,sp,8
