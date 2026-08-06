# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa88543c8d307a2d3a266ed0e6832451c80e8e282c4e83c598a910aea72817aa
# target_byte_sha256: 084c547cdec556ba07c4b3b15b8da7e259924cae3adafb2c8503b45e3f01208c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 366552 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f7d8 <.data>:
    8029f7d8:	27bdffe8 	addiu	sp,sp,-24
    8029f7dc:	afbf0014 	sw	ra,20(sp)
    8029f7e0:	afa60020 	sw	a2,32(sp)
    8029f7e4:	e7ac0018 	swc1	$f12,24(sp)
    8029f7e8:	e7ae001c 	swc1	$f14,28(sp)
    8029f7ec:	3c0e8036 	lui	t6,0x8036
    8029f7f0:	8dce1160 	lw	t6,4448(t6)
    8029f7f4:	8fa50018 	lw	a1,24(sp)
    8029f7f8:	8fa6001c 	lw	a2,28(sp)
    8029f7fc:	8fa70020 	lw	a3,32(sp)
    8029f800:	0c0a7db8 	jal	0x8029f6e0
    8029f804:	8dc40068 	lw	a0,104(t6)
    8029f808:	10000001 	b	0x8029f810
    8029f80c:	00000000 	nop
    8029f810:	8fbf0014 	lw	ra,20(sp)
    8029f814:	27bd0018 	addiu	sp,sp,24
    8029f818:	03e00008 	jr	ra
    8029f81c:	00000000 	nop
