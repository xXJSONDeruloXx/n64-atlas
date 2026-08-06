# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:85a383ab2a51e5ac72295e42ebd5c3ecc1883ad115529511e4da53a62e8f6522
# target_byte_sha256: 8b2b9da8f12765ac880c321a12ac420d2d7ef18d0424ad811f3424b821dae165
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 40020 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000aca4 <.data>:
    7000aca4:	27bdff78 	addiu	sp,sp,-136
    7000aca8:	afbf002c 	sw	ra,44(sp)
    7000acac:	afb00028 	sw	s0,40(sp)
    7000acb0:	00808025 	move	s0,a0
    7000acb4:	afa5008c 	sw	a1,140(sp)
    7000acb8:	0fc59e66 	jal	0x7f167998
    7000acbc:	afa60090 	sw	a2,144(sp)
    7000acc0:	3c038006 	lui	v1,0x8006
    7000acc4:	8c63d594 	lw	v1,-10860(v1)
    7000acc8:	afa20040 	sw	v0,64(sp)
    7000accc:	3c013f80 	lui	at,0x3f80
    7000acd0:	44814000 	mtc1	at,$f8
    7000acd4:	c7a4008c 	lwc1	$f4,140(sp)
    7000acd8:	c7a60090 	lwc1	$f6,144(sp)
    7000acdc:	8c67000c 	lw	a3,12(v1)
    7000ace0:	8c660008 	lw	a2,8(v1)
    7000ace4:	27a40044 	addiu	a0,sp,68
    7000ace8:	27a50086 	addiu	a1,sp,134
    7000acec:	e7a80018 	swc1	$f8,24(sp)
    7000acf0:	e7a40010 	swc1	$f4,16(sp)
    7000acf4:	0c001210 	jal	0x70004840
    7000acf8:	e7a60014 	swc1	$f6,20(sp)
    7000acfc:	27a40044 	addiu	a0,sp,68
    7000ad00:	0c0128d8 	jal	0x7004a360
    7000ad04:	8fa50040 	lw	a1,64(sp)
    7000ad08:	3c0e0103 	lui	t6,0x103
    7000ad0c:	35ce0040 	ori	t6,t6,0x40
    7000ad10:	02001825 	move	v1,s0
    7000ad14:	ac6e0000 	sw	t6,0(v1)
    7000ad18:	8faf0040 	lw	t7,64(sp)
    7000ad1c:	3c018000 	lui	at,0x8000
    7000ad20:	26100008 	addiu	s0,s0,8
    7000ad24:	3c19bc00 	lui	t9,0xbc00
    7000ad28:	01e1c021 	addu	t8,t7,at
    7000ad2c:	ac780004 	sw	t8,4(v1)
    7000ad30:	3739000e 	ori	t9,t9,0xe
    7000ad34:	02002025 	move	a0,s0
    7000ad38:	ac990000 	sw	t9,0(a0)
    7000ad3c:	97a80086 	lhu	t0,134(sp)
    7000ad40:	26020008 	addiu	v0,s0,8
    7000ad44:	ac880004 	sw	t0,4(a0)
    7000ad48:	8fbf002c 	lw	ra,44(sp)
    7000ad4c:	8fb00028 	lw	s0,40(sp)
    7000ad50:	27bd0088 	addiu	sp,sp,136
    7000ad54:	03e00008 	jr	ra
    7000ad58:	00000000 	nop
