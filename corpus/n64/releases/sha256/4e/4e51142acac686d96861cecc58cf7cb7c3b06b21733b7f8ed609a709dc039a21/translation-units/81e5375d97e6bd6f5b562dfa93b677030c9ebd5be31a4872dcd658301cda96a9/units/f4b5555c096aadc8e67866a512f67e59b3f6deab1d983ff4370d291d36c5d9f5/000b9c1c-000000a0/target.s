# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5d7ff1f27f4114e2cda74be352668e40e863e02005d90efee0229edef4f1bdc
# target_byte_sha256: 5d050781b1a4733d5d1897b3df839992a0448a623455a24ce2c22fa1bae4a59b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 760860 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b9c1c <.data>:
    7f0b9c1c:	27bdffe8 	addiu	sp,sp,-24
    7f0b9c20:	afbf0014 	sw	ra,20(sp)
    7f0b9c24:	e7ac0018 	swc1	$f12,24(sp)
    7f0b9c28:	e7ae001c 	swc1	$f14,28(sp)
    7f0b9c2c:	afa60020 	sw	a2,32(sp)
    7f0b9c30:	afa70024 	sw	a3,36(sp)
    7f0b9c34:	0fc2e58f 	jal	0x7f0b963c
    7f0b9c38:	24040003 	li	a0,3
    7f0b9c3c:	3c018007 	lui	at,0x8007
    7f0b9c40:	ac200744 	sw	zero,1860(at)
    7f0b9c44:	0fc31f7b 	jal	0x7f0c7dec
    7f0b9c48:	24040005 	li	a0,5
    7f0b9c4c:	0fc30748 	jal	0x7f0c1d20
    7f0b9c50:	00000000 	nop
    7f0b9c54:	240effff 	li	t6,-1
    7f0b9c58:	3c01800a 	lui	at,0x800a
    7f0b9c5c:	a42edde8 	sh	t6,-8728(at)
    7f0b9c60:	c7a40018 	lwc1	$f4,24(sp)
    7f0b9c64:	3c01800a 	lui	at,0x800a
    7f0b9c68:	ac20ddec 	sw	zero,-8724(at)
    7f0b9c6c:	c7a6001c 	lwc1	$f6,28(sp)
    7f0b9c70:	3c01800a 	lui	at,0x800a
    7f0b9c74:	e424ddf0 	swc1	$f4,-8720(at)
    7f0b9c78:	c7a80020 	lwc1	$f8,32(sp)
    7f0b9c7c:	3c01800a 	lui	at,0x800a
    7f0b9c80:	e426ddf4 	swc1	$f6,-8716(at)
    7f0b9c84:	c7aa0024 	lwc1	$f10,36(sp)
    7f0b9c88:	3c01800a 	lui	at,0x800a
    7f0b9c8c:	e428ddf8 	swc1	$f8,-8712(at)
    7f0b9c90:	c7b00028 	lwc1	$f16,40(sp)
    7f0b9c94:	3c01800a 	lui	at,0x800a
    7f0b9c98:	e42addfc 	swc1	$f10,-8708(at)
    7f0b9c9c:	8fbf0014 	lw	ra,20(sp)
    7f0b9ca0:	3c01800a 	lui	at,0x800a
    7f0b9ca4:	8faf002c 	lw	t7,44(sp)
    7f0b9ca8:	e430de00 	swc1	$f16,-8704(at)
    7f0b9cac:	3c01800a 	lui	at,0x800a
    7f0b9cb0:	27bd0018 	addiu	sp,sp,24
    7f0b9cb4:	03e00008 	jr	ra
    7f0b9cb8:	ac2fde04 	sw	t7,-8700(at)
