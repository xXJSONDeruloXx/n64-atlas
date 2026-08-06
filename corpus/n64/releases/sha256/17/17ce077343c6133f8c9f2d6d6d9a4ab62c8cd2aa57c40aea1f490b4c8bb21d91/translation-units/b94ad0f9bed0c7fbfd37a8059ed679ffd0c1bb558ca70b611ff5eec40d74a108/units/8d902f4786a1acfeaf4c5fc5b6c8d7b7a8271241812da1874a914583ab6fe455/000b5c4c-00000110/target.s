# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:29b90c92be37efab12545a8a55cfa1b35bbaf366f5f1ff4c17ebae79bb6eb996
# target_byte_sha256: 663ea882945b5d68205124ff8b2578e21038646afdc45eddf6bfca58dbe3cff5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 744524 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802fbc4c <.data>:
    802fbc4c:	27bdffd8 	addiu	sp,sp,-40
    802fbc50:	afbf001c 	sw	ra,28(sp)
    802fbc54:	afb00018 	sw	s0,24(sp)
    802fbc58:	3c0e8036 	lui	t6,0x8036
    802fbc5c:	8dce1160 	lw	t6,4448(t6)
    802fbc60:	24010004 	li	at,4
    802fbc64:	8dd00144 	lw	s0,324(t6)
    802fbc68:	16010018 	bne	s0,at,0x802fbccc
    802fbc6c:	add000f8 	sw	s0,248(t6)
    802fbc70:	3c188036 	lui	t8,0x8036
    802fbc74:	8f181160 	lw	t8,4448(t8)
    802fbc78:	240f0001 	li	t7,1
    802fbc7c:	af0f00f8 	sw	t7,248(t8)
    802fbc80:	3c018034 	lui	at,0x8034
    802fbc84:	3c198036 	lui	t9,0x8036
    802fbc88:	8f391160 	lw	t9,4448(t9)
    802fbc8c:	c42489ec 	lwc1	$f4,-30228(at)
    802fbc90:	e72400f4 	swc1	$f4,244(t9)
    802fbc94:	3c018034 	lui	at,0x8034
    802fbc98:	3c088036 	lui	t0,0x8036
    802fbc9c:	8d081160 	lw	t0,4448(t0)
    802fbca0:	c42689f0 	lwc1	$f6,-30224(at)
    802fbca4:	e506019c 	swc1	$f6,412(t0)
    802fbca8:	3c018034 	lui	at,0x8034
    802fbcac:	0c0a7d0c 	jal	0x8029f430
    802fbcb0:	c42c89f4 	lwc1	$f12,-30220(at)
    802fbcb4:	3c018034 	lui	at,0x8034
    802fbcb8:	3c098036 	lui	t1,0x8036
    802fbcbc:	8d291160 	lw	t1,4448(t1)
    802fbcc0:	c42889f8 	lwc1	$f8,-30216(at)
    802fbcc4:	1000001e 	b	0x802fbd40
    802fbcc8:	e52800e4 	swc1	$f8,228(t1)
    802fbccc:	3c0a8036 	lui	t2,0x8036
    802fbcd0:	8d4a1160 	lw	t2,4448(t2)
    802fbcd4:	8d4b00f8 	lw	t3,248(t2)
    802fbcd8:	29610002 	slti	at,t3,2
    802fbcdc:	14200012 	bnez	at,0x802fbd28
    802fbce0:	00000000 	nop
    802fbce4:	3c0c8036 	lui	t4,0x8036
    802fbce8:	8d8c1160 	lw	t4,4448(t4)
    802fbcec:	8d8d00f8 	lw	t5,248(t4)
    802fbcf0:	25aefffe 	addiu	t6,t5,-2
    802fbcf4:	a58e01ae 	sh	t6,430(t4)
    802fbcf8:	3c014080 	lui	at,0x4080
    802fbcfc:	3c0f8036 	lui	t7,0x8036
    802fbd00:	8def1160 	lw	t7,4448(t7)
    802fbd04:	44815000 	mtc1	at,$f10
    802fbd08:	00000000 	nop
    802fbd0c:	e5ea00f4 	swc1	$f10,244(t7)
    802fbd10:	3c014040 	lui	at,0x4040
    802fbd14:	44816000 	mtc1	at,$f12
    802fbd18:	0c0a7d0c 	jal	0x8029f430
    802fbd1c:	00000000 	nop
    802fbd20:	10000007 	b	0x802fbd40
    802fbd24:	00000000 	nop
    802fbd28:	3c013f80 	lui	at,0x3f80
    802fbd2c:	3c188036 	lui	t8,0x8036
    802fbd30:	8f181160 	lw	t8,4448(t8)
    802fbd34:	44818000 	mtc1	at,$f16
    802fbd38:	00000000 	nop
    802fbd3c:	e71000f4 	swc1	$f16,244(t8)
    802fbd40:	10000001 	b	0x802fbd48
    802fbd44:	00000000 	nop
    802fbd48:	8fbf001c 	lw	ra,28(sp)
    802fbd4c:	8fb00018 	lw	s0,24(sp)
    802fbd50:	27bd0028 	addiu	sp,sp,40
    802fbd54:	03e00008 	jr	ra
    802fbd58:	00000000 	nop
