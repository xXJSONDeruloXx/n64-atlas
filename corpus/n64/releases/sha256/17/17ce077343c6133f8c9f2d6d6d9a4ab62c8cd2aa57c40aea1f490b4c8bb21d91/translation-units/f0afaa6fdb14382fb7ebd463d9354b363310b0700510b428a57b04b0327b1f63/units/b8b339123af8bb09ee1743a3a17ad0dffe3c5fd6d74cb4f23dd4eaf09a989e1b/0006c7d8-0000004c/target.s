# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c14cad998c3eda17edf7baeeb80fd59740adcc37aecba255ebc4e87822a6695b
# target_byte_sha256: 1159de047a740b6521ef68b94b64c2333ecfe68b2e63c7218d39db531069c7a3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 444376 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b27d8 <.data>:
    802b27d8:	27bdffe8 	addiu	sp,sp,-24
    802b27dc:	afbf0014 	sw	ra,20(sp)
    802b27e0:	3c0e8036 	lui	t6,0x8036
    802b27e4:	8dce1160 	lw	t6,4448(t6)
    802b27e8:	8dcf00ec 	lw	t7,236(t6)
    802b27ec:	31f80279 	andi	t8,t7,0x279
    802b27f0:	13000006 	beqz	t8,0x802b280c
    802b27f4:	00000000 	nop
    802b27f8:	3c048036 	lui	a0,0x8036
    802b27fc:	0c0a815a 	jal	0x802a0568
    802b2800:	8c841160 	lw	a0,4448(a0)
    802b2804:	0c0a8deb 	jal	0x802a37ac
    802b2808:	00000000 	nop
    802b280c:	10000001 	b	0x802b2814
    802b2810:	00000000 	nop
    802b2814:	8fbf0014 	lw	ra,20(sp)
    802b2818:	27bd0018 	addiu	sp,sp,24
    802b281c:	03e00008 	jr	ra
    802b2820:	00000000 	nop
