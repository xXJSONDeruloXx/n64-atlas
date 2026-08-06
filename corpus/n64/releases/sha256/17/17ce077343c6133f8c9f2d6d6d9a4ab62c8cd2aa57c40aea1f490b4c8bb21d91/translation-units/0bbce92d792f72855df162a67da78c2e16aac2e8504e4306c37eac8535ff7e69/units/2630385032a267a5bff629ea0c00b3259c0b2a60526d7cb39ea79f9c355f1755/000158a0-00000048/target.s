# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7edb18bb6bc0d7126c4dcaaae21364a2b6e419987bb45bd5431902d6cd02be35
# target_byte_sha256: 77932011bca405401fcd12288a6b250bf6e0af092339e6d774c53b04d50fb436
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 88224 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801848a0 <.data>:
    801848a0:	27bdffe0 	addiu	sp,sp,-32
    801848a4:	afbf0014 	sw	ra,20(sp)
    801848a8:	afa40020 	sw	a0,32(sp)
    801848ac:	8fae0020 	lw	t6,32(sp)
    801848b0:	00000000 	nop
    801848b4:	8dc40000 	lw	a0,0(t6)
    801848b8:	0c066809 	jal	0x8019a024
    801848bc:	00000000 	nop
    801848c0:	afa20018 	sw	v0,24(sp)
    801848c4:	8fa40018 	lw	a0,24(sp)
    801848c8:	0c06123a 	jal	0x801848e8
    801848cc:	00002825 	move	a1,zero
    801848d0:	10000001 	b	0x801848d8
    801848d4:	00000000 	nop
    801848d8:	8fbf0014 	lw	ra,20(sp)
    801848dc:	27bd0020 	addiu	sp,sp,32
    801848e0:	03e00008 	jr	ra
    801848e4:	00000000 	nop
