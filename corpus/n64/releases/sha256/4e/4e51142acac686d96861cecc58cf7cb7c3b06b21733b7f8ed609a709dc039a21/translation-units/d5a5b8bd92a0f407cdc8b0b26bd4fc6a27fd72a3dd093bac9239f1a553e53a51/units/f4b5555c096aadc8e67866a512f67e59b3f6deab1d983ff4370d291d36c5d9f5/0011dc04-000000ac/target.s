# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e6ba0b376e5e286b8f90113116b43bc07136efee7b48e852655e3bd871ce5d4
# target_byte_sha256: 05c0340557a256ae033b4532d9fc1e81114a40eb80d18a5536e3c1e856563847
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1170436 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11dc04 <.data>:
    7f11dc04:	00047080 	sll	t6,a0,0x2
    7f11dc08:	01c47023 	subu	t6,t6,a0
    7f11dc0c:	000e7080 	sll	t6,t6,0x2
    7f11dc10:	01c47023 	subu	t6,t6,a0
    7f11dc14:	000e7080 	sll	t6,t6,0x2
    7f11dc18:	01c47021 	addu	t6,t6,a0
    7f11dc1c:	000e7080 	sll	t6,t6,0x2
    7f11dc20:	01c47023 	subu	t6,t6,a0
    7f11dc24:	3c0f800a 	lui	t7,0x800a
    7f11dc28:	25ef2380 	addiu	t7,t7,9088
    7f11dc2c:	000e7080 	sll	t6,t6,0x2
    7f11dc30:	01cf1021 	addu	v0,t6,t7
    7f11dc34:	8c580010 	lw	t8,16(v0)
    7f11dc38:	44856000 	mtc1	a1,$f12
    7f11dc3c:	2401000b 	li	at,11
    7f11dc40:	17010019 	bne	t8,at,0x7f11dca8
    7f11dc44:	00000000 	nop
    7f11dc48:	8c590000 	lw	t9,0(v0)
    7f11dc4c:	24010001 	li	at,1
    7f11dc50:	17210015 	bne	t9,at,0x7f11dca8
    7f11dc54:	00000000 	nop
    7f11dc58:	8c430004 	lw	v1,4(v0)
    7f11dc5c:	24010006 	li	at,6
    7f11dc60:	10610011 	beq	v1,at,0x7f11dca8
    7f11dc64:	24010007 	li	at,7
    7f11dc68:	1061000f 	beq	v1,at,0x7f11dca8
    7f11dc6c:	3c014270 	lui	at,0x4270
    7f11dc70:	44812000 	mtc1	at,$f4
    7f11dc74:	c44602b4 	lwc1	$f6,692(v0)
    7f11dc78:	24080003 	li	t0,3
    7f11dc7c:	460c2002 	mul.s	$f0,$f4,$f12
    7f11dc80:	00c74821 	addu	t1,a2,a3
    7f11dc84:	4600303c 	c.lt.s	$f6,$f0
    7f11dc88:	00000000 	nop
    7f11dc8c:	45000006 	bc1f	0x7f11dca8
    7f11dc90:	00000000 	nop
    7f11dc94:	ac480004 	sw	t0,4(v0)
    7f11dc98:	e44002b4 	swc1	$f0,692(v0)
    7f11dc9c:	ac460284 	sw	a2,644(v0)
    7f11dca0:	ac490288 	sw	t1,648(v0)
    7f11dca4:	ac40028c 	sw	zero,652(v0)
    7f11dca8:	03e00008 	jr	ra
    7f11dcac:	00000000 	nop
