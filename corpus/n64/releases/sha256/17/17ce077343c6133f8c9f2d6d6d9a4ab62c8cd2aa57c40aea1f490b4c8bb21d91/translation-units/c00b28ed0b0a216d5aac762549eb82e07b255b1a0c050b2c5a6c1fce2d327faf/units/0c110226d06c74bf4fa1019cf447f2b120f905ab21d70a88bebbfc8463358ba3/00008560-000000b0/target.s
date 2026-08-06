# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2050de25aec287cf16f28c8a90b0414a669784b78f9c40f54e17ad20dd6ddd67
# target_byte_sha256: 7e7aa3d5dd5e701f2da69913a44a10de80ebd170ac6fd988f62b9441b4c44482
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 34144 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80177560 <.data>:
    80177560:	27bdffe0 	addiu	sp,sp,-32
    80177564:	afbf0014 	sw	ra,20(sp)
    80177568:	afa40020 	sw	a0,32(sp)
    8017756c:	afa50024 	sw	a1,36(sp)
    80177570:	3c048033 	lui	a0,0x8033
    80177574:	3c058034 	lui	a1,0x8034
    80177578:	84a5bac6 	lh	a1,-17722(a1)
    8017757c:	8484ddf4 	lh	a0,-8716(a0)
    80177580:	24a5ffff 	addiu	a1,a1,-1
    80177584:	0c09e872 	jal	0x8027a1c8
    80177588:	2484ffff 	addiu	a0,a0,-1
    8017758c:	a3a2001f 	sb	v0,31(sp)
    80177590:	3c01801c 	lui	at,0x801c
    80177594:	a0209aa0 	sb	zero,-25952(at)
    80177598:	3c01801c 	lui	at,0x801c
    8017759c:	a0209aa3 	sb	zero,-25949(at)
    801775a0:	3c01801c 	lui	at,0x801c
    801775a4:	a0209aa2 	sb	zero,-25950(at)
    801775a8:	3c01801b 	lui	at,0x801b
    801775ac:	ac2081a8 	sw	zero,-32344(at)
    801775b0:	3c048033 	lui	a0,0x8033
    801775b4:	3c058034 	lui	a1,0x8034
    801775b8:	84a5bac6 	lh	a1,-17722(a1)
    801775bc:	8484ddf4 	lh	a0,-8716(a0)
    801775c0:	24a5ffff 	addiu	a1,a1,-1
    801775c4:	0c09e7e0 	jal	0x80279f80
    801775c8:	2484ffff 	addiu	a0,a0,-1
    801775cc:	3c01801c 	lui	at,0x801c
    801775d0:	a0229aa1 	sb	v0,-25951(at)
    801775d4:	93ae001f 	lbu	t6,31(sp)
    801775d8:	31cf0040 	andi	t7,t6,0x40
    801775dc:	11e00006 	beqz	t7,0x801775f8
    801775e0:	00000000 	nop
    801775e4:	3c18801c 	lui	t8,0x801c
    801775e8:	93189aa1 	lbu	t8,-25951(t8)
    801775ec:	3c01801c 	lui	at,0x801c
    801775f0:	2719ffff 	addiu	t9,t8,-1
    801775f4:	a0399aa1 	sb	t9,-25951(at)
    801775f8:	10000001 	b	0x80177600
    801775fc:	00000000 	nop
    80177600:	8fbf0014 	lw	ra,20(sp)
    80177604:	27bd0020 	addiu	sp,sp,32
    80177608:	03e00008 	jr	ra
    8017760c:	00000000 	nop
