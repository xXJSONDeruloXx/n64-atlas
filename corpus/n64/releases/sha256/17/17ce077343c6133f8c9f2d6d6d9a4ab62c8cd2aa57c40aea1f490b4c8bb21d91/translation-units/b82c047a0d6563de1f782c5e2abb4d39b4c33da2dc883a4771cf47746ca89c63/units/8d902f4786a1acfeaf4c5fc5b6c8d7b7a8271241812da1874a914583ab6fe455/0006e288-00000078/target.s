# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd5a69dca842f1f6537501f5c5927b026417eb0301e9136ef3692d6263e48e76
# target_byte_sha256: 2c0b4bc2b3c32a9550ec57312a3c9fb71890747e79ca674f87b9d7d230cb62a4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 451208 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b4288 <.data>:
    802b4288:	27bdffe8 	addiu	sp,sp,-24
    802b428c:	afbf0014 	sw	ra,20(sp)
    802b4290:	0c0a7d2d 	jal	0x8029f4b4
    802b4294:	2404000f 	li	a0,15
    802b4298:	0c0a8002 	jal	0x802a0008
    802b429c:	24040015 	li	a0,21
    802b42a0:	10400007 	beqz	v0,0x802b42c0
    802b42a4:	00000000 	nop
    802b42a8:	3c014040 	lui	at,0x4040
    802b42ac:	3c0e8036 	lui	t6,0x8036
    802b42b0:	8dce1160 	lw	t6,4448(t6)
    802b42b4:	44812000 	mtc1	at,$f4
    802b42b8:	00000000 	nop
    802b42bc:	e5c400b8 	swc1	$f4,184(t6)
    802b42c0:	0c0a7fc1 	jal	0x8029ff04
    802b42c4:	00000000 	nop
    802b42c8:	10400005 	beqz	v0,0x802b42e0
    802b42cc:	00000000 	nop
    802b42d0:	10000007 	b	0x802b42f0
    802b42d4:	24020001 	li	v0,1
    802b42d8:	10000003 	b	0x802b42e8
    802b42dc:	00000000 	nop
    802b42e0:	10000003 	b	0x802b42f0
    802b42e4:	00001025 	move	v0,zero
    802b42e8:	10000001 	b	0x802b42f0
    802b42ec:	00000000 	nop
    802b42f0:	8fbf0014 	lw	ra,20(sp)
    802b42f4:	27bd0018 	addiu	sp,sp,24
    802b42f8:	03e00008 	jr	ra
    802b42fc:	00000000 	nop
