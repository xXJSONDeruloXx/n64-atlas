# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c9028ff160797475fe2ff9866a5055e3963b27ad850da98f425407aaed13fb99
# target_byte_sha256: eb3a049c3a6be632764237aa52c68dba3ccc1a16eb3c53d6ac54080b967f9ef2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 468400 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b85b0 <.data>:
    802b85b0:	27bdffe8 	addiu	sp,sp,-24
    802b85b4:	afbf0014 	sw	ra,20(sp)
    802b85b8:	0c0e0f2d 	jal	0x80383cb4
    802b85bc:	00000000 	nop
    802b85c0:	3c014120 	lui	at,0x4120
    802b85c4:	44812000 	mtc1	at,$f4
    802b85c8:	3c188036 	lui	t8,0x8036
    802b85cc:	8f181160 	lw	t8,4448(t8)
    802b85d0:	46040182 	mul.s	$f6,$f0,$f4
    802b85d4:	4600320d 	trunc.w.s	$f8,$f6
    802b85d8:	440f4000 	mfc1	t7,$f8
    802b85dc:	00000000 	nop
    802b85e0:	af0f00f0 	sw	t7,240(t8)
    802b85e4:	0c0e0eec 	jal	0x80383bb0
    802b85e8:	00000000 	nop
    802b85ec:	3c198036 	lui	t9,0x8036
    802b85f0:	8f391160 	lw	t9,4448(t9)
    802b85f4:	af2200c8 	sw	v0,200(t9)
    802b85f8:	3c014120 	lui	at,0x4120
    802b85fc:	3c088036 	lui	t0,0x8036
    802b8600:	8d081160 	lw	t0,4448(t0)
    802b8604:	44815000 	mtc1	at,$f10
    802b8608:	00000000 	nop
    802b860c:	e50a00b0 	swc1	$f10,176(t0)
    802b8610:	3c098036 	lui	t1,0x8036
    802b8614:	8d291160 	lw	t1,4448(t1)
    802b8618:	44808000 	mtc1	zero,$f16
    802b861c:	00000000 	nop
    802b8620:	e53000b8 	swc1	$f16,184(t1)
    802b8624:	3c0140e0 	lui	at,0x40e0
    802b8628:	3c0a8036 	lui	t2,0x8036
    802b862c:	8d4a1160 	lw	t2,4448(t2)
    802b8630:	44819000 	mtc1	at,$f18
    802b8634:	00000000 	nop
    802b8638:	e55200f4 	swc1	$f18,244(t2)
    802b863c:	10000001 	b	0x802b8644
    802b8640:	00000000 	nop
    802b8644:	8fbf0014 	lw	ra,20(sp)
    802b8648:	27bd0018 	addiu	sp,sp,24
    802b864c:	03e00008 	jr	ra
    802b8650:	00000000 	nop
