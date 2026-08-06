# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:558a308fc62815acf9996048d2dfbc1fd270c37596c64c15635886a7f9584ea4
# target_byte_sha256: 47c1ad7ed2ad88669b06a099879faca8d1fed9bfec922bdbab8dcbb2896d88bd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 469344 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b8960 <.data>:
    802b8960:	27bdffe8 	addiu	sp,sp,-24
    802b8964:	afbf0014 	sw	ra,20(sp)
    802b8968:	3c0141f0 	lui	at,0x41f0
    802b896c:	3c0e8036 	lui	t6,0x8036
    802b8970:	8dce1160 	lw	t6,4448(t6)
    802b8974:	44812000 	mtc1	at,$f4
    802b8978:	00000000 	nop
    802b897c:	e5c400b8 	swc1	$f4,184(t6)
    802b8980:	3c048036 	lui	a0,0x8036
    802b8984:	8c841160 	lw	a0,4448(a0)
    802b8988:	0c0a8c23 	jal	0x802a308c
    802b898c:	3c0542a0 	lui	a1,0x42a0
    802b8990:	0c0e0f2d 	jal	0x80383cb4
    802b8994:	00000000 	nop
    802b8998:	3c014120 	lui	at,0x4120
    802b899c:	44813000 	mtc1	at,$f6
    802b89a0:	3c198036 	lui	t9,0x8036
    802b89a4:	8f391160 	lw	t9,4448(t9)
    802b89a8:	46060202 	mul.s	$f8,$f0,$f6
    802b89ac:	4600428d 	trunc.w.s	$f10,$f8
    802b89b0:	44185000 	mfc1	t8,$f10
    802b89b4:	00000000 	nop
    802b89b8:	af3800f0 	sw	t8,240(t9)
    802b89bc:	3c014040 	lui	at,0x4040
    802b89c0:	3c088036 	lui	t0,0x8036
    802b89c4:	8d081160 	lw	t0,4448(t0)
    802b89c8:	44818000 	mtc1	at,$f16
    802b89cc:	00000000 	nop
    802b89d0:	e51000f4 	swc1	$f16,244(t0)
    802b89d4:	10000001 	b	0x802b89dc
    802b89d8:	00000000 	nop
    802b89dc:	8fbf0014 	lw	ra,20(sp)
    802b89e0:	27bd0018 	addiu	sp,sp,24
    802b89e4:	03e00008 	jr	ra
    802b89e8:	00000000 	nop
