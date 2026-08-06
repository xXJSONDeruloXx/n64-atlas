# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e87ea25ad8b2f82529b993ea3454ca6c5196d015843701e892b814ed74184d8
# target_byte_sha256: f5f4bdbaee4bba9e5e4fe7b61735a943faa6b533f0265cab1bf3bb685800dca0
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 31520 size: 720
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80176b20 <.data>:
    80176b20:	27bdffa0 	addiu	sp,sp,-96
    80176b24:	afbf002c 	sw	ra,44(sp)
    80176b28:	a7a0005e 	sh	zero,94(sp)
    80176b2c:	3c048033 	lui	a0,0x8033
    80176b30:	3c058034 	lui	a1,0x8034
    80176b34:	84a5bac6 	lh	a1,-17722(a1)
    80176b38:	8484ddf4 	lh	a0,-8716(a0)
    80176b3c:	24a5ffff 	addiu	a1,a1,-1
    80176b40:	0c09e872 	jal	0x8027a1c8
    80176b44:	2484ffff 	addiu	a0,a0,-1
    80176b48:	a3a20033 	sb	v0,51(sp)
    80176b4c:	3c01801c 	lui	at,0x801c
    80176b50:	a0209aa2 	sb	zero,-25950(at)
    80176b54:	3c0f801c 	lui	t7,0x801c
    80176b58:	91ef9aa1 	lbu	t7,-25951(t7)
    80176b5c:	87ae005e 	lh	t6,94(sp)
    80176b60:	11cf0030 	beq	t6,t7,0x80176c24
    80176b64:	00000000 	nop
    80176b68:	3c19801c 	lui	t9,0x801c
    80176b6c:	83399aa2 	lb	t9,-25950(t9)
    80176b70:	93b80033 	lbu	t8,51(sp)
    80176b74:	24080001 	li	t0,1
    80176b78:	03284804 	sllv	t1,t0,t9
    80176b7c:	03095024 	and	t2,t8,t1
    80176b80:	1140000b 	beqz	t2,0x80176bb0
    80176b84:	00000000 	nop
    80176b88:	3c0c801c 	lui	t4,0x801c
    80176b8c:	818c9aa2 	lb	t4,-25950(t4)
    80176b90:	240b007a 	li	t3,122
    80176b94:	000c6880 	sll	t5,t4,0x2
    80176b98:	03ad7021 	addu	t6,sp,t5
    80176b9c:	adcb0034 	sw	t3,52(t6)
    80176ba0:	87af005e 	lh	t7,94(sp)
    80176ba4:	25e80001 	addiu	t0,t7,1
    80176ba8:	10000014 	b	0x80176bfc
    80176bac:	a7a8005e 	sh	t0,94(sp)
    80176bb0:	3c18801c 	lui	t8,0x801c
    80176bb4:	83189aa2 	lb	t8,-25950(t8)
    80176bb8:	24190079 	li	t9,121
    80176bbc:	00184880 	sll	t1,t8,0x2
    80176bc0:	03a95021 	addu	t2,sp,t1
    80176bc4:	ad590034 	sw	t9,52(t2)
    80176bc8:	3c0c801c 	lui	t4,0x801c
    80176bcc:	918c9aa3 	lbu	t4,-25949(t4)
    80176bd0:	1580000a 	bnez	t4,0x80176bfc
    80176bd4:	00000000 	nop
    80176bd8:	3c0b801c 	lui	t3,0x801c
    80176bdc:	816b9aa2 	lb	t3,-25950(t3)
    80176be0:	3c01801c 	lui	at,0x801c
    80176be4:	256d0001 	addiu	t5,t3,1
    80176be8:	a02d9aa3 	sb	t5,-25949(at)
    80176bec:	3c0e801c 	lui	t6,0x801c
    80176bf0:	81ce9aa2 	lb	t6,-25950(t6)
    80176bf4:	3c01801b 	lui	at,0x801b
    80176bf8:	a02e81a4 	sb	t6,-32348(at)
    80176bfc:	3c0f801c 	lui	t7,0x801c
    80176c00:	81ef9aa2 	lb	t7,-25950(t7)
    80176c04:	3c01801c 	lui	at,0x801c
    80176c08:	25e80001 	addiu	t0,t7,1
    80176c0c:	a0289aa2 	sb	t0,-25950(at)
    80176c10:	3c19801c 	lui	t9,0x801c
    80176c14:	93399aa1 	lbu	t9,-25951(t9)
    80176c18:	87b8005e 	lh	t8,94(sp)
    80176c1c:	1719ffd2 	bne	t8,t9,0x80176b68
    80176c20:	00000000 	nop
    80176c24:	3c09801c 	lui	t1,0x801c
    80176c28:	3c0a801c 	lui	t2,0x801c
    80176c2c:	914a9aa1 	lbu	t2,-25951(t2)
    80176c30:	81299aa2 	lb	t1,-25950(t1)
    80176c34:	152a0018 	bne	t1,t2,0x80176c98
    80176c38:	00000000 	nop
    80176c3c:	24010006 	li	at,6
    80176c40:	11210015 	beq	t1,at,0x80176c98
    80176c44:	00000000 	nop
    80176c48:	3c0b801c 	lui	t3,0x801c
    80176c4c:	816b9aa2 	lb	t3,-25950(t3)
    80176c50:	240c0079 	li	t4,121
    80176c54:	000b6880 	sll	t5,t3,0x2
    80176c58:	03ad7021 	addu	t6,sp,t5
    80176c5c:	adcc0034 	sw	t4,52(t6)
    80176c60:	3c0f801c 	lui	t7,0x801c
    80176c64:	81ef9aa2 	lb	t7,-25950(t7)
    80176c68:	3c01801c 	lui	at,0x801c
    80176c6c:	25e80001 	addiu	t0,t7,1
    80176c70:	a0289aa3 	sb	t0,-25949(at)
    80176c74:	3c18801c 	lui	t8,0x801c
    80176c78:	83189aa2 	lb	t8,-25950(t8)
    80176c7c:	3c01801b 	lui	at,0x801b
    80176c80:	a03881a4 	sb	t8,-32348(at)
    80176c84:	3c19801c 	lui	t9,0x801c
    80176c88:	83399aa2 	lb	t9,-25950(t9)
    80176c8c:	3c01801c 	lui	at,0x801c
    80176c90:	272a0001 	addiu	t2,t9,1
    80176c94:	a02a9aa2 	sb	t2,-25950(at)
    80176c98:	3c09801c 	lui	t1,0x801c
    80176c9c:	91299aa1 	lbu	t1,-25951(t1)
    80176ca0:	24010006 	li	at,6
    80176ca4:	15210005 	bne	t1,at,0x80176cbc
    80176ca8:	00000000 	nop
    80176cac:	3c0b801c 	lui	t3,0x801c
    80176cb0:	816b9aa2 	lb	t3,-25950(t3)
    80176cb4:	3c01801c 	lui	at,0x801c
    80176cb8:	a02b9aa3 	sb	t3,-25949(at)
    80176cbc:	3c0c801c 	lui	t4,0x801c
    80176cc0:	918c9aa1 	lbu	t4,-25951(t4)
    80176cc4:	15800004 	bnez	t4,0x80176cd8
    80176cc8:	00000000 	nop
    80176ccc:	240d0001 	li	t5,1
    80176cd0:	3c01801c 	lui	at,0x801c
    80176cd4:	a02d9aa3 	sb	t5,-25949(at)
    80176cd8:	3c0e801c 	lui	t6,0x801c
    80176cdc:	81ce9aa2 	lb	t6,-25950(t6)
    80176ce0:	a7a0005e 	sh	zero,94(sp)
    80176ce4:	19c0003a 	blez	t6,0x80176dd0
    80176ce8:	00000000 	nop
    80176cec:	3c18801c 	lui	t8,0x801c
    80176cf0:	83189aa2 	lb	t8,-25950(t8)
    80176cf4:	87af005e 	lh	t7,94(sp)
    80176cf8:	3c048036 	lui	a0,0x8036
    80176cfc:	00180823 	negu	at,t8
    80176d00:	0001c880 	sll	t9,at,0x2
    80176d04:	0321c821 	addu	t9,t9,at
    80176d08:	000f4080 	sll	t0,t7,0x2
    80176d0c:	000f5080 	sll	t2,t7,0x2
    80176d10:	03a83021 	addu	a2,sp,t0
    80176d14:	0019c880 	sll	t9,t9,0x2
    80176d18:	014f5021 	addu	t2,t2,t7
    80176d1c:	000a5080 	sll	t2,t2,0x2
    80176d20:	0321c823 	subu	t9,t9,at
    80176d24:	8cc60034 	lw	a2,52(a2)
    80176d28:	0019c880 	sll	t9,t9,0x2
    80176d2c:	014f5023 	subu	t2,t2,t7
    80176d30:	000a50c0 	sll	t2,t2,0x3
    80176d34:	0321c823 	subu	t9,t9,at
    80176d38:	032a4821 	addu	t1,t9,t2
    80176d3c:	252b004b 	addiu	t3,t1,75
    80176d40:	3c071300 	lui	a3,0x1300
    80176d44:	240c00f8 	li	t4,248
    80176d48:	240dfed4 	li	t5,-300
    80176d4c:	afad0018 	sw	t5,24(sp)
    80176d50:	afac0014 	sw	t4,20(sp)
    80176d54:	24e7302c 	addiu	a3,a3,12332
    80176d58:	afab0010 	sw	t3,16(sp)
    80176d5c:	afa00024 	sw	zero,36(sp)
    80176d60:	afa00020 	sw	zero,32(sp)
    80176d64:	afa0001c 	sw	zero,28(sp)
    80176d68:	8c841160 	lw	a0,4448(a0)
    80176d6c:	0c0a7a6b 	jal	0x8029e9ac
    80176d70:	00002825 	move	a1,zero
    80176d74:	87ae005e 	lh	t6,94(sp)
    80176d78:	3c01801c 	lui	at,0x801c
    80176d7c:	000e4080 	sll	t0,t6,0x2
    80176d80:	00280821 	addu	at,at,t0
    80176d84:	ac229a80 	sw	v0,-25984(at)
    80176d88:	87b8005e 	lh	t8,94(sp)
    80176d8c:	3c19801c 	lui	t9,0x801c
    80176d90:	3c013f80 	lui	at,0x3f80
    80176d94:	00187880 	sll	t7,t8,0x2
    80176d98:	032fc821 	addu	t9,t9,t7
    80176d9c:	8f399a80 	lw	t9,-25984(t9)
    80176da0:	44812000 	mtc1	at,$f4
    80176da4:	00000000 	nop
    80176da8:	e7240108 	swc1	$f4,264(t9)
    80176dac:	87aa005e 	lh	t2,94(sp)
    80176db0:	3c0d801c 	lui	t5,0x801c
    80176db4:	81ad9aa2 	lb	t5,-25950(t5)
    80176db8:	25490001 	addiu	t1,t2,1
    80176dbc:	00095c00 	sll	t3,t1,0x10
    80176dc0:	000b6403 	sra	t4,t3,0x10
    80176dc4:	018d082a 	slt	at,t4,t5
    80176dc8:	1420ffc8 	bnez	at,0x80176cec
    80176dcc:	a7a9005e 	sh	t1,94(sp)
    80176dd0:	0c05da9d 	jal	0x80176a74
    80176dd4:	93a40033 	lbu	a0,51(sp)
    80176dd8:	10000001 	b	0x80176de0
    80176ddc:	00000000 	nop
    80176de0:	8fbf002c 	lw	ra,44(sp)
    80176de4:	27bd0060 	addiu	sp,sp,96
    80176de8:	03e00008 	jr	ra
    80176dec:	00000000 	nop
