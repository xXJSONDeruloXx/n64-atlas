# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d476ff7b50557020c28b516256b0a7df691d6b9d52b19854eb6e6ceb693f8852
# target_byte_sha256: aaaa4b5916b1a3303f3e5a62cd9ac2119c1c26d2a2ec06eb5a04dfcc6428508a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 482316 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bbc0c <.data>:
    802bbc0c:	27bdffd8 	addiu	sp,sp,-40
    802bbc10:	afbf001c 	sw	ra,28(sp)
    802bbc14:	afb00018 	sw	s0,24(sp)
    802bbc18:	3c0e8036 	lui	t6,0x8036
    802bbc1c:	8dce1160 	lw	t6,4448(t6)
    802bbc20:	8dd00124 	lw	s0,292(t6)
    802bbc24:	1200000c 	beqz	s0,0x802bbc58
    802bbc28:	00000000 	nop
    802bbc2c:	24010001 	li	at,1
    802bbc30:	12010010 	beq	s0,at,0x802bbc74
    802bbc34:	00000000 	nop
    802bbc38:	24010002 	li	at,2
    802bbc3c:	12010023 	beq	s0,at,0x802bbccc
    802bbc40:	00000000 	nop
    802bbc44:	24010003 	li	at,3
    802bbc48:	12010020 	beq	s0,at,0x802bbccc
    802bbc4c:	00000000 	nop
    802bbc50:	10000022 	b	0x802bbcdc
    802bbc54:	00000000 	nop
    802bbc58:	3c0f8036 	lui	t7,0x8036
    802bbc5c:	8def1160 	lw	t7,4448(t7)
    802bbc60:	a5e001ae 	sh	zero,430(t7)
    802bbc64:	0c0aede6 	jal	0x802bb798
    802bbc68:	00000000 	nop
    802bbc6c:	1000001b 	b	0x802bbcdc
    802bbc70:	00000000 	nop
    802bbc74:	2404000c 	li	a0,12
    802bbc78:	0c0a8076 	jal	0x802a01d8
    802bbc7c:	00002825 	move	a1,zero
    802bbc80:	3c048036 	lui	a0,0x8036
    802bbc84:	3c058036 	lui	a1,0x8036
    802bbc88:	8ca51158 	lw	a1,4440(a1)
    802bbc8c:	0c0a7c48 	jal	0x8029f120
    802bbc90:	8c841160 	lw	a0,4448(a0)
    802bbc94:	3c188036 	lui	t8,0x8036
    802bbc98:	8f181160 	lw	t8,4448(t8)
    802bbc9c:	24010001 	li	at,1
    802bbca0:	8f190144 	lw	t9,324(t8)
    802bbca4:	17210005 	bne	t9,at,0x802bbcbc
    802bbca8:	00000000 	nop
    802bbcac:	0c0aee8f 	jal	0x802bba3c
    802bbcb0:	00000000 	nop
    802bbcb4:	10000003 	b	0x802bbcc4
    802bbcb8:	00000000 	nop
    802bbcbc:	0c0aee22 	jal	0x802bb888
    802bbcc0:	00000000 	nop
    802bbcc4:	10000005 	b	0x802bbcdc
    802bbcc8:	00000000 	nop
    802bbccc:	0c0a811d 	jal	0x802a0474
    802bbcd0:	00000000 	nop
    802bbcd4:	10000001 	b	0x802bbcdc
    802bbcd8:	00000000 	nop
    802bbcdc:	3c088036 	lui	t0,0x8036
    802bbce0:	8d081160 	lw	t0,4448(t0)
    802bbce4:	850901b2 	lh	t1,434(t0)
    802bbce8:	312a0001 	andi	t2,t1,0x1
    802bbcec:	11400006 	beqz	t2,0x802bbd08
    802bbcf0:	00000000 	nop
    802bbcf4:	3c0c8036 	lui	t4,0x8036
    802bbcf8:	8d8c1160 	lw	t4,4448(t4)
    802bbcfc:	240b0002 	li	t3,2
    802bbd00:	10000004 	b	0x802bbd14
    802bbd04:	ad8b00f0 	sw	t3,240(t4)
    802bbd08:	3c0d8036 	lui	t5,0x8036
    802bbd0c:	8dad1160 	lw	t5,4448(t5)
    802bbd10:	ada000f0 	sw	zero,240(t5)
    802bbd14:	3c0e8036 	lui	t6,0x8036
    802bbd18:	8dce1160 	lw	t6,4448(t6)
    802bbd1c:	adc00134 	sw	zero,308(t6)
    802bbd20:	3c0f8036 	lui	t7,0x8036
    802bbd24:	8def1160 	lw	t7,4448(t7)
    802bbd28:	3c048033 	lui	a0,0x8033
    802bbd2c:	24847878 	addiu	a0,a0,30840
    802bbd30:	0c0b295a 	jal	0x802ca568
    802bbd34:	8de5014c 	lw	a1,332(t7)
    802bbd38:	3c188036 	lui	t8,0x8036
    802bbd3c:	8f181160 	lw	t8,4448(t8)
    802bbd40:	3c048033 	lui	a0,0x8033
    802bbd44:	24847884 	addiu	a0,a0,30852
    802bbd48:	0c0b295a 	jal	0x802ca568
    802bbd4c:	8f050124 	lw	a1,292(t8)
    802bbd50:	10000001 	b	0x802bbd58
    802bbd54:	00000000 	nop
    802bbd58:	8fbf001c 	lw	ra,28(sp)
    802bbd5c:	8fb00018 	lw	s0,24(sp)
    802bbd60:	27bd0028 	addiu	sp,sp,40
    802bbd64:	03e00008 	jr	ra
    802bbd68:	00000000 	nop
