# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:959f6e4fd1898c4c99a2a37e020046141e5e6ca588ae751879f64d7dbf5decf7
# target_byte_sha256: 4a39930c70cb2334cfde8736e6a4d95eea2beefb01ba16e8bc98dd9cac1c7f34
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 666068 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e89d4 <.data>:
    802e89d4:	27bdffe8 	addiu	sp,sp,-24
    802e89d8:	afbf0014 	sw	ra,20(sp)
    802e89dc:	3c0e8036 	lui	t6,0x8036
    802e89e0:	8dce1160 	lw	t6,4448(t6)
    802e89e4:	8dcf014c 	lw	t7,332(t6)
    802e89e8:	2de10005 	sltiu	at,t7,5
    802e89ec:	10200030 	beqz	at,0x802e8ab0
    802e89f0:	00000000 	nop
    802e89f4:	000f7880 	sll	t7,t7,0x2
    802e89f8:	3c018034 	lui	at,0x8034
    802e89fc:	002f0821 	addu	at,at,t7
    802e8a00:	8c2f8518 	lw	t7,-31464(at)
    802e8a04:	01e00008 	jr	t7
    802e8a08:	00000000 	nop
    802e8a0c:	3c188036 	lui	t8,0x8036
    802e8a10:	8f181160 	lw	t8,4448(t8)
    802e8a14:	24070320 	li	a3,800
    802e8a18:	c70c0164 	lwc1	$f12,356(t8)
    802e8a1c:	c70e0168 	lwc1	$f14,360(t8)
    802e8a20:	0c0b9482 	jal	0x802e5208
    802e8a24:	8f06016c 	lw	a2,364(t8)
    802e8a28:	24010001 	li	at,1
    802e8a2c:	1441000b 	bne	v0,at,0x802e8a5c
    802e8a30:	00000000 	nop
    802e8a34:	3c088036 	lui	t0,0x8036
    802e8a38:	8d081160 	lw	t0,4448(t0)
    802e8a3c:	24190001 	li	t9,1
    802e8a40:	ad19014c 	sw	t9,332(t0)
    802e8a44:	3c098036 	lui	t1,0x8036
    802e8a48:	8d291160 	lw	t1,4448(t1)
    802e8a4c:	2401ffef 	li	at,-17
    802e8a50:	852a0002 	lh	t2,2(t1)
    802e8a54:	01415824 	and	t3,t2,at
    802e8a58:	a52b0002 	sh	t3,2(t1)
    802e8a5c:	10000014 	b	0x802e8ab0
    802e8a60:	00000000 	nop
    802e8a64:	0c0ba133 	jal	0x802e84cc
    802e8a68:	00000000 	nop
    802e8a6c:	10000010 	b	0x802e8ab0
    802e8a70:	00000000 	nop
    802e8a74:	0c0ba186 	jal	0x802e8618
    802e8a78:	00000000 	nop
    802e8a7c:	3c046003 	lui	a0,0x6003
    802e8a80:	0c0b2864 	jal	0x802ca190
    802e8a84:	34844001 	ori	a0,a0,0x4001
    802e8a88:	10000009 	b	0x802e8ab0
    802e8a8c:	00000000 	nop
    802e8a90:	0c0ba217 	jal	0x802e885c
    802e8a94:	00000000 	nop
    802e8a98:	10000005 	b	0x802e8ab0
    802e8a9c:	00000000 	nop
    802e8aa0:	0c0ba248 	jal	0x802e8920
    802e8aa4:	00000000 	nop
    802e8aa8:	10000001 	b	0x802e8ab0
    802e8aac:	00000000 	nop
    802e8ab0:	0c0b93a4 	jal	0x802e4e90
    802e8ab4:	00000000 	nop
    802e8ab8:	3c0c8036 	lui	t4,0x8036
    802e8abc:	8d8c1160 	lw	t4,4448(t4)
    802e8ac0:	8d8d00f8 	lw	t5,248(t4)
    802e8ac4:	25ae0001 	addiu	t6,t5,1
    802e8ac8:	ad8e00f8 	sw	t6,248(t4)
    802e8acc:	10000001 	b	0x802e8ad4
    802e8ad0:	00000000 	nop
    802e8ad4:	8fbf0014 	lw	ra,20(sp)
    802e8ad8:	27bd0018 	addiu	sp,sp,24
    802e8adc:	03e00008 	jr	ra
    802e8ae0:	00000000 	nop
