# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5008f0f6dd567cc3aef1c8f0d403015aab8fd2395a8e32f8221de0bd72af17e5
# target_byte_sha256: 25575f029bd34691f5f74846f09db0e1a75c9f6056f2bd9597959e6f09c52b73
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 788892 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030699c <.data>:
    8030699c:	27bdffe8 	addiu	sp,sp,-24
    803069a0:	afbf0014 	sw	ra,20(sp)
    803069a4:	3c0e8036 	lui	t6,0x8036
    803069a8:	8dce1160 	lw	t6,4448(t6)
    803069ac:	3c048033 	lui	a0,0x8033
    803069b0:	8dcf0144 	lw	t7,324(t6)
    803069b4:	000fc080 	sll	t8,t7,0x2
    803069b8:	00982021 	addu	a0,a0,t8
    803069bc:	0c09dfd4 	jal	0x80277f50
    803069c0:	8c842a70 	lw	a0,10864(a0)
    803069c4:	3c198036 	lui	t9,0x8036
    803069c8:	8f391160 	lw	t9,4448(t9)
    803069cc:	af220218 	sw	v0,536(t9)
    803069d0:	3c088036 	lui	t0,0x8036
    803069d4:	8d081160 	lw	t0,4448(t0)
    803069d8:	8d090144 	lw	t1,324(t0)
    803069dc:	15200004 	bnez	t1,0x803069f0
    803069e0:	00000000 	nop
    803069e4:	240a0004 	li	t2,4
    803069e8:	10000005 	b	0x80306a00
    803069ec:	ad0a00f8 	sw	t2,248(t0)
    803069f0:	3c0c8036 	lui	t4,0x8036
    803069f4:	8d8c1160 	lw	t4,4448(t4)
    803069f8:	240b0003 	li	t3,3
    803069fc:	ad8b00f8 	sw	t3,248(t4)
    80306a00:	3c0d8036 	lui	t5,0x8036
    80306a04:	85ad1258 	lh	t5,4696(t5)
    80306a08:	3c0e8033 	lui	t6,0x8033
    80306a0c:	3c0f8036 	lui	t7,0x8036
    80306a10:	01cd7021 	addu	t6,t6,t5
    80306a14:	91ce2a78 	lbu	t6,10872(t6)
    80306a18:	8def1160 	lw	t7,4448(t7)
    80306a1c:	adee00fc 	sw	t6,252(t7)
    80306a20:	10000001 	b	0x80306a28
    80306a24:	00000000 	nop
    80306a28:	8fbf0014 	lw	ra,20(sp)
    80306a2c:	27bd0018 	addiu	sp,sp,24
    80306a30:	03e00008 	jr	ra
    80306a34:	00000000 	nop
