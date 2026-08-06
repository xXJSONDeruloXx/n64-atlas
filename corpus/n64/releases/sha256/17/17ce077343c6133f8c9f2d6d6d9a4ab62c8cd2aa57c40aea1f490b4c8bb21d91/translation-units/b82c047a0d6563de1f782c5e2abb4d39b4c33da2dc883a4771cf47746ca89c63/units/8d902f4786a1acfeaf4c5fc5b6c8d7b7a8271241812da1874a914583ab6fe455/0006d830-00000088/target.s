# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a33159a907f10c429d9a04ea1ee4b3c7c092355a570a59987226deccfe1a014
# target_byte_sha256: 3c257289f9e67d41d3d2dba140eaf997b1a7adc60852b2d2b4abdf3f09bf9038
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 448560 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b3830 <.data>:
    802b3830:	27bdffe8 	addiu	sp,sp,-24
    802b3834:	afbf0014 	sw	ra,20(sp)
    802b3838:	0c0a8175 	jal	0x802a05d4
    802b383c:	00000000 	nop
    802b3840:	3c0e8036 	lui	t6,0x8036
    802b3844:	8dce1160 	lw	t6,4448(t6)
    802b3848:	44802000 	mtc1	zero,$f4
    802b384c:	00000000 	nop
    802b3850:	e5c400b8 	swc1	$f4,184(t6)
    802b3854:	3c0f8036 	lui	t7,0x8036
    802b3858:	8def1160 	lw	t7,4448(t7)
    802b385c:	8df800f8 	lw	t8,248(t7)
    802b3860:	adf800c8 	sw	t8,200(t7)
    802b3864:	3c198036 	lui	t9,0x8036
    802b3868:	8f391160 	lw	t9,4448(t9)
    802b386c:	af2000d0 	sw	zero,208(t9)
    802b3870:	3c088036 	lui	t0,0x8036
    802b3874:	8d081160 	lw	t0,4448(t0)
    802b3878:	ad0000d8 	sw	zero,216(t0)
    802b387c:	3c098036 	lui	t1,0x8036
    802b3880:	8d291160 	lw	t1,4448(t1)
    802b3884:	ad2000ec 	sw	zero,236(t1)
    802b3888:	0c0a8613 	jal	0x802a184c
    802b388c:	00000000 	nop
    802b3890:	3c0b8036 	lui	t3,0x8036
    802b3894:	8d6b1160 	lw	t3,4448(t3)
    802b3898:	240a0001 	li	t2,1
    802b389c:	ad6a014c 	sw	t2,332(t3)
    802b38a0:	10000001 	b	0x802b38a8
    802b38a4:	00000000 	nop
    802b38a8:	8fbf0014 	lw	ra,20(sp)
    802b38ac:	27bd0018 	addiu	sp,sp,24
    802b38b0:	03e00008 	jr	ra
    802b38b4:	00000000 	nop
