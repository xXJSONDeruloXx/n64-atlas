# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cffbdadc4f06a2d19d6070ae1417334500c21ed35104df3f3faa54266d8910ee
# target_byte_sha256: be33267654056fef5101df09d9810a2ed722cf4ccf3d4332245b54aedb90c897
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 475548 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ba19c <.data>:
    802ba19c:	27bdffe8 	addiu	sp,sp,-24
    802ba1a0:	afbf0014 	sw	ra,20(sp)
    802ba1a4:	0c09e85b 	jal	0x8027a16c
    802ba1a8:	00000000 	nop
    802ba1ac:	304e0200 	andi	t6,v0,0x200
    802ba1b0:	11c00005 	beqz	t6,0x802ba1c8
    802ba1b4:	00000000 	nop
    802ba1b8:	3c188036 	lui	t8,0x8036
    802ba1bc:	8f181160 	lw	t8,4448(t8)
    802ba1c0:	240f0001 	li	t7,1
    802ba1c4:	af0f00f8 	sw	t7,248(t8)
    802ba1c8:	10000001 	b	0x802ba1d0
    802ba1cc:	00000000 	nop
    802ba1d0:	8fbf0014 	lw	ra,20(sp)
    802ba1d4:	27bd0018 	addiu	sp,sp,24
    802ba1d8:	03e00008 	jr	ra
    802ba1dc:	00000000 	nop
