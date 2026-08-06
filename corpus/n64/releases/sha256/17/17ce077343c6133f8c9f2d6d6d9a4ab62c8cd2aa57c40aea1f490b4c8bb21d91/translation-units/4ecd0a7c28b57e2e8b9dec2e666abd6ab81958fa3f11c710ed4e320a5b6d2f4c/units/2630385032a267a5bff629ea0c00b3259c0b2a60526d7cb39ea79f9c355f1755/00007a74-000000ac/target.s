# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:afd5c7cbb389b8d2b19b165541ad7679d0a0eded3d1f4ea5a0bfb4428cc79509
# target_byte_sha256: a54340b6494294ec9e0dc2887e00efca5e0a99e84e9a64fce8cdc560da49f585
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 31348 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80176a74 <.data>:
    80176a74:	27bdffd0 	addiu	sp,sp,-48
    80176a78:	afbf002c 	sw	ra,44(sp)
    80176a7c:	afa40030 	sw	a0,48(sp)
    80176a80:	93ae0033 	lbu	t6,51(sp)
    80176a84:	31cf0040 	andi	t7,t6,0x40
    80176a88:	11e0001f 	beqz	t7,0x80176b08
    80176a8c:	00000000 	nop
    80176a90:	3c048036 	lui	a0,0x8036
    80176a94:	3c071300 	lui	a3,0x1300
    80176a98:	24180172 	li	t8,370
    80176a9c:	24190018 	li	t9,24
    80176aa0:	2408fed4 	li	t0,-300
    80176aa4:	afa80018 	sw	t0,24(sp)
    80176aa8:	afb90014 	sw	t9,20(sp)
    80176aac:	afb80010 	sw	t8,16(sp)
    80176ab0:	24e7302c 	addiu	a3,a3,12332
    80176ab4:	8c841160 	lw	a0,4448(a0)
    80176ab8:	00002825 	move	a1,zero
    80176abc:	2406007a 	li	a2,122
    80176ac0:	afa0001c 	sw	zero,28(sp)
    80176ac4:	afa00020 	sw	zero,32(sp)
    80176ac8:	0c0a7a6b 	jal	0x8029e9ac
    80176acc:	afa00024 	sw	zero,36(sp)
    80176ad0:	3c09801c 	lui	t1,0x801c
    80176ad4:	25299a80 	addiu	t1,t1,-25984
    80176ad8:	ad220018 	sw	v0,24(t1)
    80176adc:	3c0a801c 	lui	t2,0x801c
    80176ae0:	254a9a80 	addiu	t2,t2,-25984
    80176ae4:	3c01801b 	lui	at,0x801b
    80176ae8:	c42481dc 	lwc1	$f4,-32292(at)
    80176aec:	8d4b0018 	lw	t3,24(t2)
    80176af0:	e5640108 	swc1	$f4,264(t3)
    80176af4:	3c0d801c 	lui	t5,0x801c
    80176af8:	25ad9a80 	addiu	t5,t5,-25984
    80176afc:	8dae0018 	lw	t6,24(t5)
    80176b00:	240c0002 	li	t4,2
    80176b04:	adcc00f4 	sw	t4,244(t6)
    80176b08:	10000001 	b	0x80176b10
    80176b0c:	00000000 	nop
    80176b10:	8fbf002c 	lw	ra,44(sp)
    80176b14:	27bd0030 	addiu	sp,sp,48
    80176b18:	03e00008 	jr	ra
    80176b1c:	00000000 	nop
