# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4fd5e2937e789f3475c8e1271a48c0085a2ef0b44fe4230a5608e570115fd81
# target_byte_sha256: 4785be79bfb13a26c4e3dcdc79591e6386add43bea4a377e8e6ba3fff3444030
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 703184 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0abad0 <.data>:
    7f0abad0:	3c03800a 	lui	v1,0x800a
    7f0abad4:	24639fc0 	addiu	v1,v1,-24640
    7f0abad8:	8c6e045c 	lw	t6,1116(v1)
    7f0abadc:	27bdffd8 	addiu	sp,sp,-40
    7f0abae0:	afbf0024 	sw	ra,36(sp)
    7f0abae4:	01c47821 	addu	t7,t6,a0
    7f0abae8:	29e14651 	slti	at,t7,18001
    7f0abaec:	14200003 	bnez	at,0x7f0abafc
    7f0abaf0:	ac6f045c 	sw	t7,1116(v1)
    7f0abaf4:	24194650 	li	t9,18000
    7f0abaf8:	ac79045c 	sw	t9,1116(v1)
    7f0abafc:	8c680464 	lw	t0,1124(v1)
    7f0abb00:	5500001b 	bnezl	t0,0x7f0abb70
    7f0abb04:	8fbf0024 	lw	ra,36(sp)
    7f0abb08:	0fc5ae15 	jal	0x7f16b854
    7f0abb0c:	00000000 	nop
    7f0abb10:	10400003 	beqz	v0,0x7f0abb20
    7f0abb14:	3c048009 	lui	a0,0x8009
    7f0abb18:	10000002 	b	0x7f0abb24
    7f0abb1c:	240202ad 	li	v0,685
    7f0abb20:	240205c9 	li	v0,1481
    7f0abb24:	3c01bf80 	lui	at,0xbf80
    7f0abb28:	44812000 	mtc1	at,$f4
    7f0abb2c:	00022c00 	sll	a1,v0,0x10
    7f0abb30:	00054c03 	sra	t1,a1,0x10
    7f0abb34:	240affff 	li	t2,-1
    7f0abb38:	240bffff 	li	t3,-1
    7f0abb3c:	240cffff 	li	t4,-1
    7f0abb40:	afac001c 	sw	t4,28(sp)
    7f0abb44:	afab0018 	sw	t3,24(sp)
    7f0abb48:	afaa0010 	sw	t2,16(sp)
    7f0abb4c:	01202825 	move	a1,t1
    7f0abb50:	8c845200 	lw	a0,20992(a0)
    7f0abb54:	00003025 	move	a2,zero
    7f0abb58:	2407ffff 	li	a3,-1
    7f0abb5c:	0c004241 	jal	0x70010904
    7f0abb60:	e7a40014 	swc1	$f4,20(sp)
    7f0abb64:	3c03800a 	lui	v1,0x800a
    7f0abb68:	24639fc0 	addiu	v1,v1,-24640
    7f0abb6c:	8fbf0024 	lw	ra,36(sp)
    7f0abb70:	240d0001 	li	t5,1
    7f0abb74:	ac6d0464 	sw	t5,1124(v1)
    7f0abb78:	03e00008 	jr	ra
    7f0abb7c:	27bd0028 	addiu	sp,sp,40
