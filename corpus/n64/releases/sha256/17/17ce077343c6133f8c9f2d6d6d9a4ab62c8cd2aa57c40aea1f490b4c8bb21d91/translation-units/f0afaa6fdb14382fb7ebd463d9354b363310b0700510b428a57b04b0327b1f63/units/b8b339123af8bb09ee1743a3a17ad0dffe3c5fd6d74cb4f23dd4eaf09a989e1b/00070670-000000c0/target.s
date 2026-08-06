# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b159f053b98da5d469382630a24117fda01810b7ec9bdc6f65a70af88eb44a9
# target_byte_sha256: 425664dde7cbb4c896f52531cb7b88cdd758c7f48bca3121b9ae00d7fc9acd31
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 460400 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b6670 <.data>:
    802b6670:	27bdffe8 	addiu	sp,sp,-24
    802b6674:	afbf0014 	sw	ra,20(sp)
    802b6678:	0c0a7d2d 	jal	0x8029f4b4
    802b667c:	24040010 	li	a0,16
    802b6680:	3c0e8036 	lui	t6,0x8036
    802b6684:	8dce1160 	lw	t6,4448(t6)
    802b6688:	24010002 	li	at,2
    802b668c:	8dcf0144 	lw	t7,324(t6)
    802b6690:	15e10007 	bne	t7,at,0x802b66b0
    802b6694:	00000000 	nop
    802b6698:	3c01c3c8 	lui	at,0xc3c8
    802b669c:	3c188036 	lui	t8,0x8036
    802b66a0:	8f181160 	lw	t8,4448(t8)
    802b66a4:	44812000 	mtc1	at,$f4
    802b66a8:	10000007 	b	0x802b66c8
    802b66ac:	e70400b8 	swc1	$f4,184(t8)
    802b66b0:	3c01c348 	lui	at,0xc348
    802b66b4:	3c198036 	lui	t9,0x8036
    802b66b8:	8f391160 	lw	t9,4448(t9)
    802b66bc:	44813000 	mtc1	at,$f6
    802b66c0:	00000000 	nop
    802b66c4:	e72600b8 	swc1	$f6,184(t9)
    802b66c8:	3c0142c8 	lui	at,0x42c8
    802b66cc:	3c088036 	lui	t0,0x8036
    802b66d0:	8d081160 	lw	t0,4448(t0)
    802b66d4:	44814000 	mtc1	at,$f8
    802b66d8:	00000000 	nop
    802b66dc:	e50800b0 	swc1	$f8,176(t0)
    802b66e0:	3c098036 	lui	t1,0x8036
    802b66e4:	8d291160 	lw	t1,4448(t1)
    802b66e8:	34018000 	li	at,0x8000
    802b66ec:	852a0112 	lh	t2,274(t1)
    802b66f0:	01415821 	addu	t3,t2,at
    802b66f4:	ad2b00c8 	sw	t3,200(t1)
    802b66f8:	3c0c8036 	lui	t4,0x8036
    802b66fc:	8d8c1160 	lw	t4,4448(t4)
    802b6700:	ad8000f8 	sw	zero,248(t4)
    802b6704:	3c0d8036 	lui	t5,0x8036
    802b6708:	8dad1160 	lw	t5,4448(t5)
    802b670c:	8dae0150 	lw	t6,336(t5)
    802b6710:	25cf0001 	addiu	t7,t6,1
    802b6714:	adaf0150 	sw	t7,336(t5)
    802b6718:	10000001 	b	0x802b6720
    802b671c:	00000000 	nop
    802b6720:	8fbf0014 	lw	ra,20(sp)
    802b6724:	27bd0018 	addiu	sp,sp,24
    802b6728:	03e00008 	jr	ra
    802b672c:	00000000 	nop
