# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:359cbb2fa5fc3cb0e37c4a7c5fc9cccf604b08cd65588190e9d0764eaa264190
# target_byte_sha256: 0abdf3152c3b3a6bac435708b64bca8e2456fcbcfccc9bc60a35515583ee131c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 305252 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290864 <.data>:
    80290864:	27bdffe8 	addiu	sp,sp,-24
    80290868:	afbf0014 	sw	ra,20(sp)
    8029086c:	afa40018 	sw	a0,24(sp)
    80290870:	0c0a4147 	jal	0x8029051c
    80290874:	8fa40018 	lw	a0,24(sp)
    80290878:	8fa50018 	lw	a1,24(sp)
    8029087c:	3c048034 	lui	a0,0x8034
    80290880:	2484c828 	addiu	a0,a0,-14296
    80290884:	0c0de200 	jal	0x80378800
    80290888:	24a50010 	addiu	a1,a1,16
    8029088c:	3c0e8033 	lui	t6,0x8033
    80290890:	8dcedf60 	lw	t6,-8352(t6)
    80290894:	3c0f8034 	lui	t7,0x8034
    80290898:	25efc828 	addiu	t7,t7,-14296
    8029089c:	c5c40004 	lwc1	$f4,4(t6)
    802908a0:	e5e4000c 	swc1	$f4,12(t7)
    802908a4:	8fb80018 	lw	t8,24(sp)
    802908a8:	3c198034 	lui	t9,0x8034
    802908ac:	2739c828 	addiu	t9,t9,-14296
    802908b0:	c7060008 	lwc1	$f6,8(t8)
    802908b4:	e7260010 	swc1	$f6,16(t9)
    802908b8:	3c088033 	lui	t0,0x8033
    802908bc:	8d08df60 	lw	t0,-8352(t0)
    802908c0:	3c098034 	lui	t1,0x8034
    802908c4:	2529c828 	addiu	t1,t1,-14296
    802908c8:	c508000c 	lwc1	$f8,12(t0)
    802908cc:	e5280014 	swc1	$f8,20(t1)
    802908d0:	10000001 	b	0x802908d8
    802908d4:	00000000 	nop
    802908d8:	8fbf0014 	lw	ra,20(sp)
    802908dc:	27bd0018 	addiu	sp,sp,24
    802908e0:	03e00008 	jr	ra
    802908e4:	00000000 	nop
