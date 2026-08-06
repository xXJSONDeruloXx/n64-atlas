# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4197849304a215ada2665c5f14972a53fdb093088acbc2cda4085a48b9308865
# target_byte_sha256: 868d9d5fead2c63bb9537919b7741e8ba6f3fd2a1c0e253525fcf932d5d3ca9c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 497380 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bf6e4 <.data>:
    802bf6e4:	27bdffe8 	addiu	sp,sp,-24
    802bf6e8:	afbf0014 	sw	ra,20(sp)
    802bf6ec:	3c0e8036 	lui	t6,0x8036
    802bf6f0:	8dce1160 	lw	t6,4448(t6)
    802bf6f4:	8dcf0154 	lw	t7,340(t6)
    802bf6f8:	29e10015 	slti	at,t7,21
    802bf6fc:	14200012 	bnez	at,0x802bf748
    802bf700:	00000000 	nop
    802bf704:	3c188036 	lui	t8,0x8036
    802bf708:	8f181160 	lw	t8,4448(t8)
    802bf70c:	44802000 	mtc1	zero,$f4
    802bf710:	00000000 	nop
    802bf714:	e70400b8 	swc1	$f4,184(t8)
    802bf718:	0c0a7d2d 	jal	0x8029f4b4
    802bf71c:	24040002 	li	a0,2
    802bf720:	3c198036 	lui	t9,0x8036
    802bf724:	8f391160 	lw	t9,4448(t9)
    802bf728:	8f280154 	lw	t0,340(t9)
    802bf72c:	29010029 	slti	at,t0,41
    802bf730:	14200005 	bnez	at,0x802bf748
    802bf734:	00000000 	nop
    802bf738:	3c098036 	lui	t1,0x8036
    802bf73c:	8d291160 	lw	t1,4448(t1)
    802bf740:	8d2a0100 	lw	t2,256(t1)
    802bf744:	ad2a014c 	sw	t2,332(t1)
    802bf748:	10000001 	b	0x802bf750
    802bf74c:	00000000 	nop
    802bf750:	8fbf0014 	lw	ra,20(sp)
    802bf754:	27bd0018 	addiu	sp,sp,24
    802bf758:	03e00008 	jr	ra
    802bf75c:	00000000 	nop
