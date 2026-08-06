# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:adb28dc994e36acdfc3c3a803e3503626d662095dc983351eeba6d2c2b4cccf8
# target_byte_sha256: 49d1c19a451ed1abf94c45fd5e345e5ebae1332e93cb7719acb226572f7b5ee1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 666340 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e8ae4 <.data>:
    802e8ae4:	27bdffd8 	addiu	sp,sp,-40
    802e8ae8:	afbf001c 	sw	ra,28(sp)
    802e8aec:	afb00018 	sw	s0,24(sp)
    802e8af0:	3c0e8036 	lui	t6,0x8036
    802e8af4:	8dce1160 	lw	t6,4448(t6)
    802e8af8:	c5c400a0 	lwc1	$f4,160(t6)
    802e8afc:	e5c40164 	swc1	$f4,356(t6)
    802e8b00:	3c0f8036 	lui	t7,0x8036
    802e8b04:	8def1160 	lw	t7,4448(t7)
    802e8b08:	c5e600a4 	lwc1	$f6,164(t7)
    802e8b0c:	e5e60168 	swc1	$f6,360(t7)
    802e8b10:	3c188036 	lui	t8,0x8036
    802e8b14:	8f181160 	lw	t8,4448(t8)
    802e8b18:	c70800a8 	lwc1	$f8,168(t8)
    802e8b1c:	e708016c 	swc1	$f8,364(t8)
    802e8b20:	3c088036 	lui	t0,0x8036
    802e8b24:	8d081160 	lw	t0,4448(t0)
    802e8b28:	24190001 	li	t9,1
    802e8b2c:	ad1900f0 	sw	t9,240(t0)
    802e8b30:	3c098036 	lui	t1,0x8036
    802e8b34:	8d291160 	lw	t1,4448(t1)
    802e8b38:	8d300144 	lw	s0,324(t1)
    802e8b3c:	1200000c 	beqz	s0,0x802e8b70
    802e8b40:	00000000 	nop
    802e8b44:	24010001 	li	at,1
    802e8b48:	12010011 	beq	s0,at,0x802e8b90
    802e8b4c:	00000000 	nop
    802e8b50:	24010002 	li	at,2
    802e8b54:	12010016 	beq	s0,at,0x802e8bb0
    802e8b58:	00000000 	nop
    802e8b5c:	24010003 	li	at,3
    802e8b60:	1201001b 	beq	s0,at,0x802e8bd0
    802e8b64:	00000000 	nop
    802e8b68:	1000001b 	b	0x802e8bd8
    802e8b6c:	00000000 	nop
    802e8b70:	3c014348 	lui	at,0x4348
    802e8b74:	3c0a8036 	lui	t2,0x8036
    802e8b78:	8d4a1160 	lw	t2,4448(t2)
    802e8b7c:	44815000 	mtc1	at,$f10
    802e8b80:	00000000 	nop
    802e8b84:	e54a00f4 	swc1	$f10,244(t2)
    802e8b88:	10000013 	b	0x802e8bd8
    802e8b8c:	00000000 	nop
    802e8b90:	3c014396 	lui	at,0x4396
    802e8b94:	3c0b8036 	lui	t3,0x8036
    802e8b98:	8d6b1160 	lw	t3,4448(t3)
    802e8b9c:	44818000 	mtc1	at,$f16
    802e8ba0:	00000000 	nop
    802e8ba4:	e57000f4 	swc1	$f16,244(t3)
    802e8ba8:	1000000b 	b	0x802e8bd8
    802e8bac:	00000000 	nop
    802e8bb0:	3c0143c8 	lui	at,0x43c8
    802e8bb4:	3c0c8036 	lui	t4,0x8036
    802e8bb8:	8d8c1160 	lw	t4,4448(t4)
    802e8bbc:	44819000 	mtc1	at,$f18
    802e8bc0:	00000000 	nop
    802e8bc4:	e59200f4 	swc1	$f18,244(t4)
    802e8bc8:	10000003 	b	0x802e8bd8
    802e8bcc:	00000000 	nop
    802e8bd0:	10000001 	b	0x802e8bd8
    802e8bd4:	00000000 	nop
    802e8bd8:	0c0e0eec 	jal	0x80383bb0
    802e8bdc:	00000000 	nop
    802e8be0:	3c0d8036 	lui	t5,0x8036
    802e8be4:	8dad1160 	lw	t5,4448(t5)
    802e8be8:	ada200c8 	sw	v0,200(t5)
    802e8bec:	3c0f8036 	lui	t7,0x8036
    802e8bf0:	8def1160 	lw	t7,4448(t7)
    802e8bf4:	240e0002 	li	t6,2
    802e8bf8:	adee014c 	sw	t6,332(t7)
    802e8bfc:	10000001 	b	0x802e8c04
    802e8c00:	00000000 	nop
    802e8c04:	8fbf001c 	lw	ra,28(sp)
    802e8c08:	8fb00018 	lw	s0,24(sp)
    802e8c0c:	27bd0028 	addiu	sp,sp,40
    802e8c10:	03e00008 	jr	ra
    802e8c14:	00000000 	nop
