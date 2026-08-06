# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b70ef4b41c5c0a340150e83e55b19af78daf86556b75d3e313c05a31d705716c
# target_byte_sha256: 531e69649042459de51fe4dc5d2e18c4892b510b4e3d2f3fde30c032b53177e8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 105148 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001ab0c <.data>:
    7001ab0c:	27bdffe8 	addiu	sp,sp,-24
    7001ab10:	afbf0014 	sw	ra,20(sp)
    7001ab14:	94a20000 	lhu	v0,0(a1)
    7001ab18:	24010001 	li	at,1
    7001ab1c:	304e00ff 	andi	t6,v0,0xff
    7001ab20:	11c1000b 	beq	t6,at,0x7001ab50
    7001ab24:	24010002 	li	at,2
    7001ab28:	11c10013 	beq	t6,at,0x7001ab78
    7001ab2c:	24010015 	li	at,21
    7001ab30:	51c1001a 	beql	t6,at,0x7001ab9c
    7001ab34:	8ca20004 	lw	v0,4(a1)
    7001ab38:	44800000 	mtc1	zero,$f0
    7001ab3c:	00000000 	nop
    7001ab40:	e4c00000 	swc1	$f0,0(a2)
    7001ab44:	e4c00004 	swc1	$f0,4(a2)
    7001ab48:	1000001a 	b	0x7001abb4
    7001ab4c:	e4c00008 	swc1	$f0,8(a2)
    7001ab50:	0c006a87 	jal	0x7001aa1c
    7001ab54:	afa60020 	sw	a2,32(sp)
    7001ab58:	8fa60020 	lw	a2,32(sp)
    7001ab5c:	c4440008 	lwc1	$f4,8(v0)
    7001ab60:	e4c40000 	swc1	$f4,0(a2)
    7001ab64:	c446000c 	lwc1	$f6,12(v0)
    7001ab68:	e4c60004 	swc1	$f6,4(a2)
    7001ab6c:	c4480010 	lwc1	$f8,16(v0)
    7001ab70:	10000010 	b	0x7001abb4
    7001ab74:	e4c80008 	swc1	$f8,8(a2)
    7001ab78:	8ca20004 	lw	v0,4(a1)
    7001ab7c:	c44a0000 	lwc1	$f10,0(v0)
    7001ab80:	e4ca0000 	swc1	$f10,0(a2)
    7001ab84:	c4500004 	lwc1	$f16,4(v0)
    7001ab88:	e4d00004 	swc1	$f16,4(a2)
    7001ab8c:	c4520008 	lwc1	$f18,8(v0)
    7001ab90:	10000008 	b	0x7001abb4
    7001ab94:	e4d20008 	swc1	$f18,8(a2)
    7001ab98:	8ca20004 	lw	v0,4(a1)
    7001ab9c:	c4440000 	lwc1	$f4,0(v0)
    7001aba0:	e4c40000 	swc1	$f4,0(a2)
    7001aba4:	c4460004 	lwc1	$f6,4(v0)
    7001aba8:	e4c60004 	swc1	$f6,4(a2)
    7001abac:	c4480008 	lwc1	$f8,8(v0)
    7001abb0:	e4c80008 	swc1	$f8,8(a2)
    7001abb4:	8fbf0014 	lw	ra,20(sp)
    7001abb8:	27bd0018 	addiu	sp,sp,24
    7001abbc:	03e00008 	jr	ra
    7001abc0:	00000000 	nop
