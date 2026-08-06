# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:50b1b5e133d2558804cb92e25a6fda4def3834d8aab87cb44e8269a40b41c6f2
# target_byte_sha256: f22407511daab64430d70032915e01cf330efece11e9f3a0c5935bc23a6ddb0b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 645948 size: 496
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e3b3c <.data>:
    802e3b3c:	27bdffc8 	addiu	sp,sp,-56
    802e3b40:	afbf001c 	sw	ra,28(sp)
    802e3b44:	afb00018 	sw	s0,24(sp)
    802e3b48:	3c040200 	lui	a0,0x200
    802e3b4c:	0c09dfd4 	jal	0x80277f50
    802e3b50:	24847c7c 	addiu	a0,a0,31868
    802e3b54:	afa20034 	sw	v0,52(sp)
    802e3b58:	240e010a 	li	t6,266
    802e3b5c:	afae0030 	sw	t6,48(sp)
    802e3b60:	240f00cd 	li	t7,205
    802e3b64:	afaf002c 	sw	t7,44(sp)
    802e3b68:	3c188033 	lui	t8,0x8033
    802e3b6c:	87182608 	lh	t8,9736(t8)
    802e3b70:	17000003 	bnez	t8,0x802e3b80
    802e3b74:	00000000 	nop
    802e3b78:	10000067 	b	0x802e3d18
    802e3b7c:	00000000 	nop
    802e3b80:	3c198034 	lui	t9,0x8034
    802e3b84:	8f39b06c 	lw	t9,-20372(t9)
    802e3b88:	3c018034 	lui	at,0x8034
    802e3b8c:	27280008 	addiu	t0,t9,8
    802e3b90:	ac28b06c 	sw	t0,-20372(at)
    802e3b94:	afb90028 	sw	t9,40(sp)
    802e3b98:	8faa0028 	lw	t2,40(sp)
    802e3b9c:	3c090600 	lui	t1,0x600
    802e3ba0:	ad490000 	sw	t1,0(t2)
    802e3ba4:	8fac0028 	lw	t4,40(sp)
    802e3ba8:	3c0b0201 	lui	t3,0x201
    802e3bac:	256b1ac0 	addiu	t3,t3,6848
    802e3bb0:	ad8b0004 	sw	t3,4(t4)
    802e3bb4:	8fad0034 	lw	t5,52(sp)
    802e3bb8:	8fa40030 	lw	a0,48(sp)
    802e3bbc:	8fa5002c 	lw	a1,44(sp)
    802e3bc0:	0c0b8b3c 	jal	0x802e2cf0
    802e3bc4:	8da60000 	lw	a2,0(t5)
    802e3bc8:	3c108033 	lui	s0,0x8033
    802e3bcc:	86102608 	lh	s0,9736(s0)
    802e3bd0:	24010001 	li	at,1
    802e3bd4:	320e0007 	andi	t6,s0,0x7
    802e3bd8:	01c08025 	move	s0,t6
    802e3bdc:	12010009 	beq	s0,at,0x802e3c04
    802e3be0:	00000000 	nop
    802e3be4:	24010002 	li	at,2
    802e3be8:	1201000e 	beq	s0,at,0x802e3c24
    802e3bec:	00000000 	nop
    802e3bf0:	24010004 	li	at,4
    802e3bf4:	12010013 	beq	s0,at,0x802e3c44
    802e3bf8:	00000000 	nop
    802e3bfc:	10000019 	b	0x802e3c64
    802e3c00:	00000000 	nop
    802e3c04:	8fa40030 	lw	a0,48(sp)
    802e3c08:	8faf0034 	lw	t7,52(sp)
    802e3c0c:	8fa5002c 	lw	a1,44(sp)
    802e3c10:	24840010 	addiu	a0,a0,16
    802e3c14:	0c0b8b3c 	jal	0x802e2cf0
    802e3c18:	8de60004 	lw	a2,4(t7)
    802e3c1c:	10000011 	b	0x802e3c64
    802e3c20:	00000000 	nop
    802e3c24:	8fa40030 	lw	a0,48(sp)
    802e3c28:	8fb80034 	lw	t8,52(sp)
    802e3c2c:	8fa5002c 	lw	a1,44(sp)
    802e3c30:	24840010 	addiu	a0,a0,16
    802e3c34:	0c0b8b3c 	jal	0x802e2cf0
    802e3c38:	8f060008 	lw	a2,8(t8)
    802e3c3c:	10000009 	b	0x802e3c64
    802e3c40:	00000000 	nop
    802e3c44:	8fa40030 	lw	a0,48(sp)
    802e3c48:	8fb90034 	lw	t9,52(sp)
    802e3c4c:	8fa5002c 	lw	a1,44(sp)
    802e3c50:	24840010 	addiu	a0,a0,16
    802e3c54:	0c0b8b3c 	jal	0x802e2cf0
    802e3c58:	8f26000c 	lw	a2,12(t9)
    802e3c5c:	10000001 	b	0x802e3c64
    802e3c60:	00000000 	nop
    802e3c64:	3c108033 	lui	s0,0x8033
    802e3c68:	86102608 	lh	s0,9736(s0)
    802e3c6c:	24010008 	li	at,8
    802e3c70:	32080018 	andi	t0,s0,0x18
    802e3c74:	01008025 	move	s0,t0
    802e3c78:	12010006 	beq	s0,at,0x802e3c94
    802e3c7c:	00000000 	nop
    802e3c80:	24010010 	li	at,16
    802e3c84:	1201000c 	beq	s0,at,0x802e3cb8
    802e3c88:	00000000 	nop
    802e3c8c:	10000013 	b	0x802e3cdc
    802e3c90:	00000000 	nop
    802e3c94:	8fa40030 	lw	a0,48(sp)
    802e3c98:	8fa5002c 	lw	a1,44(sp)
    802e3c9c:	8fa90034 	lw	t1,52(sp)
    802e3ca0:	24840004 	addiu	a0,a0,4
    802e3ca4:	24a50010 	addiu	a1,a1,16
    802e3ca8:	0c0b8b96 	jal	0x802e2e58
    802e3cac:	8d260014 	lw	a2,20(t1)
    802e3cb0:	1000000a 	b	0x802e3cdc
    802e3cb4:	00000000 	nop
    802e3cb8:	8fa40030 	lw	a0,48(sp)
    802e3cbc:	8fa5002c 	lw	a1,44(sp)
    802e3cc0:	8faa0034 	lw	t2,52(sp)
    802e3cc4:	24840004 	addiu	a0,a0,4
    802e3cc8:	24a5fff8 	addiu	a1,a1,-8
    802e3ccc:	0c0b8b96 	jal	0x802e2e58
    802e3cd0:	8d460010 	lw	a2,16(t2)
    802e3cd4:	10000001 	b	0x802e3cdc
    802e3cd8:	00000000 	nop
    802e3cdc:	3c0b8034 	lui	t3,0x8034
    802e3ce0:	8d6bb06c 	lw	t3,-20372(t3)
    802e3ce4:	3c018034 	lui	at,0x8034
    802e3ce8:	256c0008 	addiu	t4,t3,8
    802e3cec:	ac2cb06c 	sw	t4,-20372(at)
    802e3cf0:	afab0024 	sw	t3,36(sp)
    802e3cf4:	8fae0024 	lw	t6,36(sp)
    802e3cf8:	3c0d0600 	lui	t5,0x600
    802e3cfc:	adcd0000 	sw	t5,0(t6)
    802e3d00:	8fb80024 	lw	t8,36(sp)
    802e3d04:	3c0f0201 	lui	t7,0x201
    802e3d08:	25ef1b28 	addiu	t7,t7,6952
    802e3d0c:	af0f0004 	sw	t7,4(t8)
    802e3d10:	10000001 	b	0x802e3d18
    802e3d14:	00000000 	nop
    802e3d18:	8fbf001c 	lw	ra,28(sp)
    802e3d1c:	8fb00018 	lw	s0,24(sp)
    802e3d20:	27bd0038 	addiu	sp,sp,56
    802e3d24:	03e00008 	jr	ra
    802e3d28:	00000000 	nop
